import pandas as pd,numpy as np,matplotlib.pyplot as p
from matplotlib.backends.backend_pdf import PdfPages
from pathlib import Path
import os
os.chdir(Path(__file__).parent)
p.rcParams.update({'axes.spines.top':False,'axes.spines.right':False,'axes.spines.left':False,'axes.axisbelow':True,'font.size':11,'axes.titleweight':'bold','axes.titlelocation':'left','pdf.fonttype':42})
d=pd.read_table('report-final/images.tsv')
x=[1,2,4,8,10]
def v(m,s='total'):return d.query('method==@m and stage==@s').pivot(index='image',columns='threads',values='ms')[x]
c=['#007971','#315aa6','#c45322','#9474ac']
Path('plots').mkdir(exist_ok=True)
with PdfPages('plots/Canny.pdf') as pdf:
 for i,name in enumerate(['runtime','scaling','stages','bitmap']):
  f,a=p.subplots(figsize=(8,4.65));f.subplots_adjust(left=.11,right=.96,top=.76,bottom=.22)
  f.text(.09,.90,['Canny runtime on DIV2K','Speedup relative to one thread','Where the pipeline spends time','Before and after the bitmap redesign'][i],fontsize=17,weight='bold',color='#172f42')
  a.grid(axis='y',color='#dee5ea')
  if i<2:
   if i:a.plot(x,x,'--',color='gray',label='Ideal')
   for j,(label,y) in enumerate(zip(['Ours','Matched OpenCV','Direct OpenCV'] if not i else ['Full pipeline','Gaussian–Sobel','Nonmax'],[v('ours'),v('matched'),v('direct')] if not i else [v('ours',s) for s in ['total','gradient','nonmax']])):
    if i:y=y.rdiv(y[1],axis=0)
    a.plot(x,y.median(),marker='os^'[j],color=c[j],lw=2.3,label=label)
    print(name,label,y.median().iloc[-1])
   a.set_xticks(x);a.set_ylim(bottom=0);a.set_xlabel('Threads')
  elif i==2:
   z=0
   for j,s in enumerate(['gradient','nonmax','hysteresis','output']):
    y=v('ours',s).median().values
    a.bar(list(map(str,x)),y,bottom=z,color=c[j],width=.63,label=['Gaussian–Sobel','Nonmax','Hysteresis','Output'][j]);z=z+y
   a.set_xlabel('Threads')
  else:
   for j,k in enumerate(['before','after']):
    b=pd.read_table(k+'-bitmap/summary.tsv',index_col=0)
    y=b.loc[[1,10],['nonmax_ms','hysteresis_ms']].values.flatten()
    bars=a.bar(np.arange(4)+(j-.5)*.36,y,.36,color=[c[1],c[0]][j],label=k.title())
    a.bar_label(bars,fmt='%.2f',padding=3)
   a.set_xticks(range(4),['Nonmax\n1 thread','Hysteresis\n1 thread','Nonmax\n10 threads','Hysteresis\n10 threads']);a.set_ylim(0,8)
  a.set_ylabel('Speedup (×)' if i==1 else 'Time (ms)')
  a.legend(loc='lower left',bbox_to_anchor=(-.05,1),ncol=4,frameon=False,fontsize=10)
  f.text(.09,.035,['20 images · Median of image medians · Direct OpenCV omits Gaussian preblur','20 images · Median of per-image speedups for each stage or pipeline','20 images · Stacks sum independent stage medians · Hysteresis runs serially','20 images · Median of image medians · Previous hysteresis used parallel workers at 10 threads'][i],fontsize=9,color='#46566a')
  pdf.savefig(f);f.savefig('plots/'+name+'.pdf');f.savefig('plots/'+name+'.png',dpi=300);p.close(f)
