
pipeline_driver:     file format elf64-x86-64


Disassembly of section .init:

0000000000400888 <_init>:
  400888:	f3 0f 1e fa          	endbr64 
  40088c:	48 83 ec 08          	sub    $0x8,%rsp
  400890:	48 8b 05 59 47 20 00 	mov    0x204759(%rip),%rax        # 604ff0 <__gmon_start__@Base>
  400897:	48 85 c0             	test   %rax,%rax
  40089a:	74 02                	je     40089e <_init+0x16>
  40089c:	ff d0                	callq  *%rax
  40089e:	48 83 c4 08          	add    $0x8,%rsp
  4008a2:	c3                   	retq   

Disassembly of section .plt:

00000000004008b0 <.plt>:
  4008b0:	ff 35 52 47 20 00    	pushq  0x204752(%rip)        # 605008 <_GLOBAL_OFFSET_TABLE_+0x8>
  4008b6:	ff 25 54 47 20 00    	jmpq   *0x204754(%rip)        # 605010 <_GLOBAL_OFFSET_TABLE_+0x10>
  4008bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004008c0 <free@plt>:
  4008c0:	ff 25 52 47 20 00    	jmpq   *0x204752(%rip)        # 605018 <free@GLIBC_2.2.5>
  4008c6:	68 00 00 00 00       	pushq  $0x0
  4008cb:	e9 e0 ff ff ff       	jmpq   4008b0 <.plt>

00000000004008d0 <puts@plt>:
  4008d0:	ff 25 4a 47 20 00    	jmpq   *0x20474a(%rip)        # 605020 <puts@GLIBC_2.2.5>
  4008d6:	68 01 00 00 00       	pushq  $0x1
  4008db:	e9 d0 ff ff ff       	jmpq   4008b0 <.plt>

00000000004008e0 <omp_get_wtime@plt>:
  4008e0:	ff 25 42 47 20 00    	jmpq   *0x204742(%rip)        # 605028 <omp_get_wtime@OMP_2.0>
  4008e6:	68 02 00 00 00       	pushq  $0x2
  4008eb:	e9 c0 ff ff ff       	jmpq   4008b0 <.plt>

00000000004008f0 <omp_get_thread_num@plt>:
  4008f0:	ff 25 3a 47 20 00    	jmpq   *0x20473a(%rip)        # 605030 <omp_get_thread_num@OMP_1.0>
  4008f6:	68 03 00 00 00       	pushq  $0x3
  4008fb:	e9 b0 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400900 <printf@plt>:
  400900:	ff 25 32 47 20 00    	jmpq   *0x204732(%rip)        # 605038 <printf@GLIBC_2.2.5>
  400906:	68 04 00 00 00       	pushq  $0x4
  40090b:	e9 a0 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400910 <strcmp@plt>:
  400910:	ff 25 2a 47 20 00    	jmpq   *0x20472a(%rip)        # 605040 <strcmp@GLIBC_2.2.5>
  400916:	68 05 00 00 00       	pushq  $0x5
  40091b:	e9 90 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400920 <omp_get_num_threads@plt>:
  400920:	ff 25 22 47 20 00    	jmpq   *0x204722(%rip)        # 605048 <omp_get_num_threads@OMP_1.0>
  400926:	68 06 00 00 00       	pushq  $0x6
  40092b:	e9 80 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400930 <fprintf@plt>:
  400930:	ff 25 1a 47 20 00    	jmpq   *0x20471a(%rip)        # 605050 <fprintf@GLIBC_2.2.5>
  400936:	68 07 00 00 00       	pushq  $0x7
  40093b:	e9 70 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400940 <strtol@plt>:
  400940:	ff 25 12 47 20 00    	jmpq   *0x204712(%rip)        # 605058 <strtol@GLIBC_2.2.5>
  400946:	68 08 00 00 00       	pushq  $0x8
  40094b:	e9 60 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400950 <memcpy@plt>:
  400950:	ff 25 0a 47 20 00    	jmpq   *0x20470a(%rip)        # 605060 <memcpy@GLIBC_2.14>
  400956:	68 09 00 00 00       	pushq  $0x9
  40095b:	e9 50 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400960 <nearbyint@plt>:
  400960:	ff 25 02 47 20 00    	jmpq   *0x204702(%rip)        # 605068 <nearbyint@GLIBC_2.2.5>
  400966:	68 0a 00 00 00       	pushq  $0xa
  40096b:	e9 40 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400970 <malloc@plt>:
  400970:	ff 25 fa 46 20 00    	jmpq   *0x2046fa(%rip)        # 605070 <malloc@GLIBC_2.2.5>
  400976:	68 0b 00 00 00       	pushq  $0xb
  40097b:	e9 30 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400980 <aligned_alloc@plt>:
  400980:	ff 25 f2 46 20 00    	jmpq   *0x2046f2(%rip)        # 605078 <aligned_alloc@GLIBC_2.16>
  400986:	68 0c 00 00 00       	pushq  $0xc
  40098b:	e9 20 ff ff ff       	jmpq   4008b0 <.plt>

0000000000400990 <GOMP_parallel@plt>:
  400990:	ff 25 ea 46 20 00    	jmpq   *0x2046ea(%rip)        # 605080 <GOMP_parallel@GOMP_4.0>
  400996:	68 0d 00 00 00       	pushq  $0xd
  40099b:	e9 10 ff ff ff       	jmpq   4008b0 <.plt>

Disassembly of section .text:

00000000004009a0 <main>:
  4009a0:	55                   	push   %rbp
  4009a1:	48 89 e5             	mov    %rsp,%rbp
  4009a4:	41 55                	push   %r13
  4009a6:	41 54                	push   %r12
  4009a8:	53                   	push   %rbx
  4009a9:	48 89 f3             	mov    %rsi,%rbx
  4009ac:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
  4009b0:	48 83 ec 60          	sub    $0x60,%rsp
  4009b4:	83 ff 02             	cmp    $0x2,%edi
  4009b7:	0f 84 a9 00 00 00    	je     400a66 <main+0xc6>
  4009bd:	83 ff 05             	cmp    $0x5,%edi
  4009c0:	75 2e                	jne    4009f0 <main+0x50>
  4009c2:	4c 8b 66 08          	mov    0x8(%rsi),%r12
  4009c6:	be 52 47 40 00       	mov    $0x404752,%esi
  4009cb:	4c 89 e7             	mov    %r12,%rdi
  4009ce:	e8 3d ff ff ff       	callq  400910 <strcmp@plt>
  4009d3:	85 c0                	test   %eax,%eax
  4009d5:	74 41                	je     400a18 <main+0x78>
  4009d7:	be 58 47 40 00       	mov    $0x404758,%esi
  4009dc:	4c 89 e7             	mov    %r12,%rdi
  4009df:	e8 2c ff ff ff       	callq  400910 <strcmp@plt>
  4009e4:	85 c0                	test   %eax,%eax
  4009e6:	74 30                	je     400a18 <main+0x78>
  4009e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4009ef:	00 
  4009f0:	48 8b 13             	mov    (%rbx),%rdx
  4009f3:	48 8b 3d a6 46 20 00 	mov    0x2046a6(%rip),%rdi        # 6050a0 <stderr@@GLIBC_2.2.5>
  4009fa:	be e0 46 40 00       	mov    $0x4046e0,%esi
  4009ff:	31 c0                	xor    %eax,%eax
  400a01:	bb 01 00 00 00       	mov    $0x1,%ebx
  400a06:	e8 25 ff ff ff       	callq  400930 <fprintf@plt>
  400a0b:	48 8d 65 e8          	lea    -0x18(%rbp),%rsp
  400a0f:	89 d8                	mov    %ebx,%eax
  400a11:	5b                   	pop    %rbx
  400a12:	41 5c                	pop    %r12
  400a14:	41 5d                	pop    %r13
  400a16:	5d                   	pop    %rbp
  400a17:	c3                   	retq   
  400a18:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
  400a1c:	e8 5f 02 00 00       	callq  400c80 <number>
  400a21:	85 c0                	test   %eax,%eax
  400a23:	74 cb                	je     4009f0 <main+0x50>
  400a25:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
  400a29:	e8 52 02 00 00       	callq  400c80 <number>
  400a2e:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
  400a32:	41 89 c5             	mov    %eax,%r13d
  400a35:	e8 46 02 00 00       	callq  400c80 <number>
  400a3a:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
  400a3e:	41 89 c4             	mov    %eax,%r12d
  400a41:	e8 3a 02 00 00       	callq  400c80 <number>
  400a46:	85 c0                	test   %eax,%eax
  400a48:	74 5c                	je     400aa6 <main+0x106>
  400a4a:	45 85 e4             	test   %r12d,%r12d
  400a4d:	74 57                	je     400aa6 <main+0x106>
  400a4f:	48 8d 65 e8          	lea    -0x18(%rbp),%rsp
  400a53:	44 89 ea             	mov    %r13d,%edx
  400a56:	44 89 e6             	mov    %r12d,%esi
  400a59:	89 c7                	mov    %eax,%edi
  400a5b:	5b                   	pop    %rbx
  400a5c:	41 5c                	pop    %r12
  400a5e:	41 5d                	pop    %r13
  400a60:	5d                   	pop    %rbp
  400a61:	e9 5a 02 00 00       	jmpq   400cc0 <run.part.0>
  400a66:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
  400a6a:	be 4c 47 40 00       	mov    $0x40474c,%esi
  400a6f:	e8 9c fe ff ff       	callq  400910 <strcmp@plt>
  400a74:	85 c0                	test   %eax,%eax
  400a76:	0f 85 74 ff ff ff    	jne    4009f0 <main+0x50>
  400a7c:	31 d2                	xor    %edx,%edx
  400a7e:	be 05 00 00 00       	mov    $0x5,%esi
  400a83:	bf 10 00 00 00       	mov    $0x10,%edi
  400a88:	e8 33 02 00 00       	callq  400cc0 <run.part.0>
  400a8d:	85 c0                	test   %eax,%eax
  400a8f:	75 15                	jne    400aa6 <main+0x106>
  400a91:	31 d2                	xor    %edx,%edx
  400a93:	be 0a 00 00 00       	mov    $0xa,%esi
  400a98:	bf 40 00 00 00       	mov    $0x40,%edi
  400a9d:	e8 1e 02 00 00       	callq  400cc0 <run.part.0>
  400aa2:	85 c0                	test   %eax,%eax
  400aa4:	74 0a                	je     400ab0 <main+0x110>
  400aa6:	bb 01 00 00 00       	mov    $0x1,%ebx
  400aab:	e9 5b ff ff ff       	jmpq   400a0b <main+0x6b>
  400ab0:	31 d2                	xor    %edx,%edx
  400ab2:	be 0f 00 00 00       	mov    $0xf,%esi
  400ab7:	bf 50 00 00 00       	mov    $0x50,%edi
  400abc:	e8 ff 01 00 00       	callq  400cc0 <run.part.0>
  400ac1:	85 c0                	test   %eax,%eax
  400ac3:	75 e1                	jne    400aa6 <main+0x106>
  400ac5:	31 d2                	xor    %edx,%edx
  400ac7:	be 19 00 00 00       	mov    $0x19,%esi
  400acc:	bf 90 00 00 00       	mov    $0x90,%edi
  400ad1:	e8 ea 01 00 00       	callq  400cc0 <run.part.0>
  400ad6:	85 c0                	test   %eax,%eax
  400ad8:	75 cc                	jne    400aa6 <main+0x106>
  400ada:	31 d2                	xor    %edx,%edx
  400adc:	be 02 03 00 00       	mov    $0x302,%esi
  400ae1:	bf 00 04 00 00       	mov    $0x400,%edi
  400ae6:	e8 d5 01 00 00       	callq  400cc0 <run.part.0>
  400aeb:	85 c0                	test   %eax,%eax
  400aed:	75 b7                	jne    400aa6 <main+0x106>
  400aef:	c5 fd 6f 05 89 3c 00 	vmovdqa 0x3c89(%rip),%ymm0        # 404780 <__dso_handle+0x118>
  400af6:	00 
  400af7:	49 89 e4             	mov    %rsp,%r12
  400afa:	bf 01 00 00 00       	mov    $0x1,%edi
  400aff:	48 b8 82 00 00 00 15 	movabs $0x1500000082,%rax
  400b06:	00 00 00 
  400b09:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  400b0e:	4d 8d 6c 24 50       	lea    0x50(%r12),%r13
  400b13:	be 01 00 00 00       	mov    $0x1,%esi
  400b18:	48 b8 01 01 00 00 29 	movabs $0x2900000101,%rax
  400b1f:	00 00 00 
  400b22:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
  400b27:	c5 fd 6f 05 71 3c 00 	vmovdqa 0x3c71(%rip),%ymm0        # 4047a0 <__dso_handle+0x138>
  400b2e:	00 
  400b2f:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
  400b34:	48 b8 ff 03 00 00 01 	movabs $0x301000003ff,%rax
  400b3b:	03 00 00 
  400b3e:	c5 fd 7f 44 24 20    	vmovdqa %ymm0,0x20(%rsp)
  400b44:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  400b49:	c5 f8 77             	vzeroupper 
  400b4c:	31 d2                	xor    %edx,%edx
  400b4e:	e8 6d 01 00 00       	callq  400cc0 <run.part.0>
  400b53:	89 c3                	mov    %eax,%ebx
  400b55:	85 c0                	test   %eax,%eax
  400b57:	0f 85 49 ff ff ff    	jne    400aa6 <main+0x106>
  400b5d:	4d 39 e5             	cmp    %r12,%r13
  400b60:	74 1f                	je     400b81 <main+0x1e1>
  400b62:	41 8b 7c 24 08       	mov    0x8(%r12),%edi
  400b67:	41 8b 74 24 0c       	mov    0xc(%r12),%esi
  400b6c:	49 83 c4 08          	add    $0x8,%r12
  400b70:	85 ff                	test   %edi,%edi
  400b72:	0f 84 2e ff ff ff    	je     400aa6 <main+0x106>
  400b78:	85 f6                	test   %esi,%esi
  400b7a:	75 d0                	jne    400b4c <main+0x1ac>
  400b7c:	e9 25 ff ff ff       	jmpq   400aa6 <main+0x106>
  400b81:	bf a0 46 40 00       	mov    $0x4046a0,%edi
  400b86:	e8 45 fd ff ff       	callq  4008d0 <puts@plt>
  400b8b:	e9 7b fe ff ff       	jmpq   400a0b <main+0x6b>

0000000000400b90 <_start>:
  400b90:	f3 0f 1e fa          	endbr64 
  400b94:	31 ed                	xor    %ebp,%ebp
  400b96:	49 89 d1             	mov    %rdx,%r9
  400b99:	5e                   	pop    %rsi
  400b9a:	48 89 e2             	mov    %rsp,%rdx
  400b9d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  400ba1:	50                   	push   %rax
  400ba2:	54                   	push   %rsp
  400ba3:	49 c7 c0 40 46 40 00 	mov    $0x404640,%r8
  400baa:	48 c7 c1 d0 45 40 00 	mov    $0x4045d0,%rcx
  400bb1:	48 c7 c7 a0 09 40 00 	mov    $0x4009a0,%rdi
  400bb8:	ff 15 2a 44 20 00    	callq  *0x20442a(%rip)        # 604fe8 <__libc_start_main@GLIBC_2.2.5>
  400bbe:	f4                   	hlt    

0000000000400bbf <.annobin_init.c>:
  400bbf:	90                   	nop

0000000000400bc0 <_dl_relocate_static_pie>:
  400bc0:	f3 0f 1e fa          	endbr64 
  400bc4:	c3                   	retq   

0000000000400bc5 <.annobin__dl_relocate_static_pie.end>:
  400bc5:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
  400bcc:	00 00 00 
  400bcf:	90                   	nop

0000000000400bd0 <deregister_tm_clones>:
  400bd0:	48 8d 3d b9 44 20 00 	lea    0x2044b9(%rip),%rdi        # 605090 <__TMC_END__>
  400bd7:	48 8d 05 b2 44 20 00 	lea    0x2044b2(%rip),%rax        # 605090 <__TMC_END__>
  400bde:	48 39 f8             	cmp    %rdi,%rax
  400be1:	74 15                	je     400bf8 <deregister_tm_clones+0x28>
  400be3:	48 8b 05 f6 43 20 00 	mov    0x2043f6(%rip),%rax        # 604fe0 <_ITM_deregisterTMCloneTable@Base>
  400bea:	48 85 c0             	test   %rax,%rax
  400bed:	74 09                	je     400bf8 <deregister_tm_clones+0x28>
  400bef:	ff e0                	jmpq   *%rax
  400bf1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  400bf8:	c3                   	retq   
  400bf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000400c00 <register_tm_clones>:
  400c00:	48 8d 3d 89 44 20 00 	lea    0x204489(%rip),%rdi        # 605090 <__TMC_END__>
  400c07:	48 8d 35 82 44 20 00 	lea    0x204482(%rip),%rsi        # 605090 <__TMC_END__>
  400c0e:	48 29 fe             	sub    %rdi,%rsi
  400c11:	48 c1 fe 03          	sar    $0x3,%rsi
  400c15:	48 89 f0             	mov    %rsi,%rax
  400c18:	48 c1 e8 3f          	shr    $0x3f,%rax
  400c1c:	48 01 c6             	add    %rax,%rsi
  400c1f:	48 d1 fe             	sar    %rsi
  400c22:	74 14                	je     400c38 <register_tm_clones+0x38>
  400c24:	48 8b 05 cd 43 20 00 	mov    0x2043cd(%rip),%rax        # 604ff8 <_ITM_registerTMCloneTable@Base>
  400c2b:	48 85 c0             	test   %rax,%rax
  400c2e:	74 08                	je     400c38 <register_tm_clones+0x38>
  400c30:	ff e0                	jmpq   *%rax
  400c32:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  400c38:	c3                   	retq   
  400c39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000400c40 <__do_global_dtors_aux>:
  400c40:	f3 0f 1e fa          	endbr64 
  400c44:	80 3d 5d 44 20 00 00 	cmpb   $0x0,0x20445d(%rip)        # 6050a8 <completed.7303>
  400c4b:	75 13                	jne    400c60 <__do_global_dtors_aux+0x20>
  400c4d:	55                   	push   %rbp
  400c4e:	48 89 e5             	mov    %rsp,%rbp
  400c51:	e8 7a ff ff ff       	callq  400bd0 <deregister_tm_clones>
  400c56:	c6 05 4b 44 20 00 01 	movb   $0x1,0x20444b(%rip)        # 6050a8 <completed.7303>
  400c5d:	5d                   	pop    %rbp
  400c5e:	c3                   	retq   
  400c5f:	90                   	nop
  400c60:	c3                   	retq   
  400c61:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  400c68:	00 00 00 00 
  400c6c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400c70 <frame_dummy>:
  400c70:	f3 0f 1e fa          	endbr64 
  400c74:	eb 8a                	jmp    400c00 <register_tm_clones>
  400c76:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
  400c7d:	00 00 00 

0000000000400c80 <number>:
  400c80:	53                   	push   %rbx
  400c81:	ba 0a 00 00 00       	mov    $0xa,%edx
  400c86:	48 89 fb             	mov    %rdi,%rbx
  400c89:	48 83 ec 10          	sub    $0x10,%rsp
  400c8d:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  400c92:	e8 a9 fc ff ff       	callq  400940 <strtol@plt>
  400c97:	31 d2                	xor    %edx,%edx
  400c99:	80 3b 00             	cmpb   $0x0,(%rbx)
  400c9c:	74 18                	je     400cb6 <number+0x36>
  400c9e:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  400ca3:	80 39 00             	cmpb   $0x0,(%rcx)
  400ca6:	75 0e                	jne    400cb6 <number+0x36>
  400ca8:	48 8d 48 ff          	lea    -0x1(%rax),%rcx
  400cac:	48 81 f9 7d ff ff 7f 	cmp    $0x7fffff7d,%rcx
  400cb3:	0f 46 d0             	cmovbe %eax,%edx
  400cb6:	48 83 c4 10          	add    $0x10,%rsp
  400cba:	89 d0                	mov    %edx,%eax
  400cbc:	5b                   	pop    %rbx
  400cbd:	c3                   	retq   
  400cbe:	66 90                	xchg   %ax,%ax

0000000000400cc0 <run.part.0>:
  400cc0:	55                   	push   %rbp
  400cc1:	4c 63 df             	movslq %edi,%r11
  400cc4:	48 63 ce             	movslq %esi,%rcx
  400cc7:	49 8d 43 3f          	lea    0x3f(%r11),%rax
  400ccb:	48 89 e5             	mov    %rsp,%rbp
  400cce:	41 57                	push   %r15
  400cd0:	41 56                	push   %r14
  400cd2:	41 55                	push   %r13
  400cd4:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  400cda:	41 54                	push   %r12
  400cdc:	41 89 d4             	mov    %edx,%r12d
  400cdf:	31 d2                	xor    %edx,%edx
  400ce1:	41 52                	push   %r10
  400ce3:	53                   	push   %rbx
  400ce4:	48 89 c3             	mov    %rax,%rbx
  400ce7:	48 b8 ff ff ff ff ff 	movabs $0x3fffffffffffffff,%rax
  400cee:	ff ff 3f 
  400cf1:	48 f7 f1             	div    %rcx
  400cf4:	48 83 e3 c0          	and    $0xffffffffffffffc0,%rbx
  400cf8:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
  400cff:	4c 89 9d 48 ff ff ff 	mov    %r11,-0xb8(%rbp)
  400d06:	48 89 9d 28 ff ff ff 	mov    %rbx,-0xd8(%rbp)
  400d0d:	48 39 c3             	cmp    %rax,%rbx
  400d10:	0f 87 f3 04 00 00    	ja     401209 <run.part.0+0x549>
  400d16:	48 0f af d9          	imul   %rcx,%rbx
  400d1a:	89 7d bc             	mov    %edi,-0x44(%rbp)
  400d1d:	4c 0f af d9          	imul   %rcx,%r11
  400d21:	49 89 de             	mov    %rbx,%r14
  400d24:	4c 8d 2c 1b          	lea    (%rbx,%rbx,1),%r13
  400d28:	45 85 e4             	test   %r12d,%r12d
  400d2b:	0f 85 ec 04 00 00    	jne    40121d <run.part.0+0x55d>
  400d31:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  400d38:	4c 89 5d c0          	mov    %r11,-0x40(%rbp)
  400d3c:	89 75 b0             	mov    %esi,-0x50(%rbp)
  400d3f:	48 83 c0 0d          	add    $0xd,%rax
  400d43:	48 0f af c8          	imul   %rax,%rcx
  400d47:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  400d4b:	48 89 cf             	mov    %rcx,%rdi
  400d4e:	48 89 4d c8          	mov    %rcx,-0x38(%rbp)
  400d52:	e8 19 fc ff ff       	callq  400970 <malloc@plt>
  400d57:	4c 89 ee             	mov    %r13,%rsi
  400d5a:	bf 40 00 00 00       	mov    $0x40,%edi
  400d5f:	48 89 c3             	mov    %rax,%rbx
  400d62:	e8 19 fc ff ff       	callq  400980 <aligned_alloc@plt>
  400d67:	4c 89 ee             	mov    %r13,%rsi
  400d6a:	bf 40 00 00 00       	mov    $0x40,%edi
  400d6f:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
  400d76:	e8 05 fc ff ff       	callq  400980 <aligned_alloc@plt>
  400d7b:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
  400d7f:	49 89 c5             	mov    %rax,%r13
  400d82:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
  400d89:	4a 8d 3c 85 00 00 00 	lea    0x0(,%r8,4),%rdi
  400d90:	00 
  400d91:	e8 da fb ff ff       	callq  400970 <malloc@plt>
  400d96:	48 85 db             	test   %rbx,%rbx
  400d99:	0f 94 c2             	sete   %dl
  400d9c:	48 83 bd 70 ff ff ff 	cmpq   $0x0,-0x90(%rbp)
  400da3:	00 
  400da4:	49 89 c7             	mov    %rax,%r15
  400da7:	0f 94 c0             	sete   %al
  400daa:	08 c2                	or     %al,%dl
  400dac:	0f 85 29 04 00 00    	jne    4011db <run.part.0+0x51b>
  400db2:	4d 85 ed             	test   %r13,%r13
  400db5:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  400db9:	44 8b 55 b0          	mov    -0x50(%rbp),%r10d
  400dbd:	0f 84 18 04 00 00    	je     4011db <run.part.0+0x51b>
  400dc3:	4d 85 ff             	test   %r15,%r15
  400dc6:	0f 84 0f 04 00 00    	je     4011db <run.part.0+0x51b>
  400dcc:	49 89 c8             	mov    %rcx,%r8
  400dcf:	c6 85 07 ff ff ff 01 	movb   $0x1,-0xf9(%rbp)
  400dd6:	48 85 c9             	test   %rcx,%rcx
  400dd9:	0f 85 bf 04 00 00    	jne    40129e <run.part.0+0x5de>
  400ddf:	e9 f4 04 00 00       	jmpq   4012d8 <run.part.0+0x618>
  400de4:	0f 1f 40 00          	nopl   0x0(%rax)
  400de8:	41 ff c4             	inc    %r12d
  400deb:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  400def:	ff 45 c8             	incl   -0x38(%rbp)
  400df2:	41 ff c1             	inc    %r9d
  400df5:	4c 03 5d 88          	add    -0x78(%rbp),%r11
  400df9:	48 01 45 98          	add    %rax,-0x68(%rbp)
  400dfd:	48 01 45 a8          	add    %rax,-0x58(%rbp)
  400e01:	48 01 45 a0          	add    %rax,-0x60(%rbp)
  400e05:	45 39 e2             	cmp    %r12d,%r10d
  400e08:	0f 85 15 06 00 00    	jne    401423 <run.part.0+0x763>
  400e0e:	4c 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%r15
  400e15:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  400e1c:	44 89 55 c0          	mov    %r10d,-0x40(%rbp)
  400e20:	c5 e1 57 db          	vxorpd %xmm3,%xmm3,%xmm3
  400e24:	4d 89 fc             	mov    %r15,%r12
  400e27:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
  400e2e:	c7 45 98 ff ff ff ff 	movl   $0xffffffff,-0x68(%rbp)
  400e35:	48 01 c0             	add    %rax,%rax
  400e38:	48 89 9d 10 ff ff ff 	mov    %rbx,-0xf0(%rbp)
  400e3f:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
  400e46:	48 89 f7             	mov    %rsi,%rdi
  400e49:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  400e50:	48 f7 df             	neg    %rdi
  400e53:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  400e5a:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  400e5e:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  400e65:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  400e6c:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
  400e70:	48 8d 04 b5 00 00 00 	lea    0x0(,%rsi,4),%rax
  400e77:	00 
  400e78:	48 89 85 08 ff ff ff 	mov    %rax,-0xf8(%rbp)
  400e7f:	4c 01 f8             	add    %r15,%rax
  400e82:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
  400e89:	48 63 45 b8          	movslq -0x48(%rbp),%rax
  400e8d:	c7 85 6c ff ff ff 01 	movl   $0x1,-0x94(%rbp)
  400e94:	00 00 00 
  400e97:	48 0f af c6          	imul   %rsi,%rax
  400e9b:	c7 45 b8 00 00 00 00 	movl   $0x0,-0x48(%rbp)
  400ea2:	c5 fb 11 55 c8       	vmovsd %xmm2,-0x38(%rbp)
  400ea7:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  400eab:	48 8d 04 fd 00 00 00 	lea    0x0(,%rdi,8),%rax
  400eb2:	00 
  400eb3:	48 89 85 f0 fe ff ff 	mov    %rax,-0x110(%rbp)
  400eba:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  400ebe:	48 0f af c6          	imul   %rsi,%rax
  400ec2:	49 8d 04 87          	lea    (%r15,%rax,4),%rax
  400ec6:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
  400ecd:	8b 45 bc             	mov    -0x44(%rbp),%eax
  400ed0:	ff c8                	dec    %eax
  400ed2:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
  400ed8:	48 98                	cltq   
  400eda:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
  400ee1:	8b 45 bc             	mov    -0x44(%rbp),%eax
  400ee4:	85 c0                	test   %eax,%eax
  400ee6:	0f 8e 9d 09 00 00    	jle    401889 <run.part.0+0xbc9>
  400eec:	8b 85 68 ff ff ff    	mov    -0x98(%rbp),%eax
  400ef2:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
  400ef9:	49 c7 c5 ff ff ff ff 	mov    $0xffffffffffffffff,%r13
  400f00:	4d 89 e6             	mov    %r12,%r14
  400f03:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  400f07:	48 8b 85 f0 fe ff ff 	mov    -0x110(%rbp),%rax
  400f0e:	48 03 85 30 ff ff ff 	add    -0xd0(%rbp),%rax
  400f15:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
  400f1c:	48 03 85 08 ff ff ff 	add    -0xf8(%rbp),%rax
  400f23:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
  400f2a:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  400f31:	48 01 f0             	add    %rsi,%rax
  400f34:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
  400f3b:	eb 10                	jmp    400f4d <run.part.0+0x28d>
  400f3d:	0f 1f 00             	nopl   (%rax)
  400f40:	49 ff c5             	inc    %r13
  400f43:	4c 3b 6d 90          	cmp    -0x70(%rbp),%r13
  400f47:	0f 84 39 09 00 00    	je     401886 <run.part.0+0xbc6>
  400f4d:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  400f51:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  400f55:	45 8d 65 01          	lea    0x1(%r13),%r12d
  400f59:	46 0f bf 7c 68 02    	movswl 0x2(%rax,%r13,2),%r15d
  400f5f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  400f63:	44 89 f9             	mov    %r15d,%ecx
  400f66:	42 0f bf 5c 68 02    	movswl 0x2(%rax,%r13,2),%ebx
  400f6c:	c1 f9 1f             	sar    $0x1f,%ecx
  400f6f:	89 ca                	mov    %ecx,%edx
  400f71:	41 89 d9             	mov    %ebx,%r9d
  400f74:	44 31 fa             	xor    %r15d,%edx
  400f77:	41 c1 f9 1f          	sar    $0x1f,%r9d
  400f7b:	29 ca                	sub    %ecx,%edx
  400f7d:	89 d1                	mov    %edx,%ecx
  400f7f:	44 89 ca             	mov    %r9d,%edx
  400f82:	31 da                	xor    %ebx,%edx
  400f84:	44 29 ca             	sub    %r9d,%edx
  400f87:	01 ca                	add    %ecx,%edx
  400f89:	c5 fb 2a c2          	vcvtsi2sd %edx,%xmm0,%xmm0
  400f8d:	41 8d 55 02          	lea    0x2(%r13),%edx
  400f91:	c5 e3 58 d8          	vaddsd %xmm0,%xmm3,%xmm3
  400f95:	4d 85 f6             	test   %r14,%r14
  400f98:	74 a6                	je     400f40 <run.part.0+0x280>
  400f9a:	39 55 bc             	cmp    %edx,-0x44(%rbp)
  400f9d:	8b 45 98             	mov    -0x68(%rbp),%eax
  400fa0:	0f 4e 95 68 ff ff ff 	cmovle -0x98(%rbp),%edx
  400fa7:	48 63 d2             	movslq %edx,%rdx
  400faa:	83 f8 ff             	cmp    $0xffffffff,%eax
  400fad:	0f 84 22 08 00 00    	je     4017d5 <run.part.0+0xb15>
  400fb3:	39 45 c0             	cmp    %eax,-0x40(%rbp)
  400fb6:	48 8b 8d 58 ff ff ff 	mov    -0xa8(%rbp),%rcx
  400fbd:	45 89 e9             	mov    %r13d,%r9d
  400fc0:	48 0f 4e 4d b0       	cmovle -0x50(%rbp),%rcx
  400fc5:	41 83 fd ff          	cmp    $0xffffffff,%r13d
  400fc9:	0f 84 52 07 00 00    	je     401721 <run.part.0+0xa61>
  400fcf:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  400fd6:	c5 fb 10 75 c8       	vmovsd -0x38(%rbp),%xmm6
  400fdb:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  400fdf:	4c 8d 14 08          	lea    (%rax,%rcx,1),%r10
  400fe3:	4c 01 e9             	add    %r13,%rcx
  400fe6:	44 39 4d bc          	cmp    %r9d,-0x44(%rbp)
  400fea:	49 0f 4e ca          	cmovle %r10,%rcx
  400fee:	83 7d 98 ff          	cmpl   $0xffffffff,-0x68(%rbp)
  400ff2:	c4 c1 7a 5a 04 8e    	vcvtss2sd (%r14,%rcx,4),%xmm0,%xmm0
  400ff8:	c5 cb 5c c0          	vsubsd %xmm0,%xmm6,%xmm0
  400ffc:	0f 85 32 07 00 00    	jne    401734 <run.part.0+0xa74>
  401002:	48 8b 05 c7 37 00 00 	mov    0x37c7(%rip),%rax        # 4047d0 <__dso_handle+0x168>
  401009:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  40100d:	48 89 d1             	mov    %rdx,%rcx
  401010:	c4 81 5a 5a 64 ae 04 	vcvtss2sd 0x4(%r14,%r13,4),%xmm4,%xmm4
  401017:	c5 db 59 4d c8       	vmulsd -0x38(%rbp),%xmm4,%xmm1
  40101c:	c4 e1 f9 6e f0       	vmovq  %rax,%xmm6
  401021:	c5 db 59 e6          	vmulsd %xmm6,%xmm4,%xmm4
  401025:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  401029:	c5 db 58 c0          	vaddsd %xmm0,%xmm4,%xmm0
  40102d:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  401031:	8b 75 b8             	mov    -0x48(%rbp),%esi
  401034:	c4 c1 5a 5a 24 8e    	vcvtss2sd (%r14,%rcx,4),%xmm4,%xmm4
  40103a:	c5 db 58 e9          	vaddsd %xmm1,%xmm4,%xmm5
  40103e:	c5 fb 5c c4          	vsubsd %xmm4,%xmm0,%xmm0
  401042:	39 75 c0             	cmp    %esi,-0x40(%rbp)
  401045:	0f 8e 35 07 00 00    	jle    401780 <run.part.0+0xac0>
  40104b:	48 8b 8d 38 ff ff ff 	mov    -0xc8(%rbp),%rcx
  401052:	41 83 f9 ff          	cmp    $0xffffffff,%r9d
  401056:	0f 84 0a 08 00 00    	je     401866 <run.part.0+0xba6>
  40105c:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  401063:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401067:	8b 75 b8             	mov    -0x48(%rbp),%esi
  40106a:	4c 8d 14 08          	lea    (%rax,%rcx,1),%r10
  40106e:	4c 01 e9             	add    %r13,%rcx
  401071:	44 39 4d bc          	cmp    %r9d,-0x44(%rbp)
  401075:	49 0f 4e ca          	cmovle %r10,%rcx
  401079:	c4 c1 72 5a 0c 8e    	vcvtss2sd (%r14,%rcx,4),%xmm1,%xmm1
  40107f:	c5 f3 59 65 c8       	vmulsd -0x38(%rbp),%xmm1,%xmm4
  401084:	c5 f3 59 ce          	vmulsd %xmm6,%xmm1,%xmm1
  401088:	c5 db 58 c0          	vaddsd %xmm0,%xmm4,%xmm0
  40108c:	c5 f3 58 cd          	vaddsd %xmm5,%xmm1,%xmm1
  401090:	39 75 c0             	cmp    %esi,-0x40(%rbp)
  401093:	0f 8e 10 07 00 00    	jle    4017a9 <run.part.0+0xae9>
  401099:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
  4010a0:	c5 d1 57 ed          	vxorpd %xmm5,%xmm5,%xmm5
  4010a4:	c4 a1 52 5a 6c a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm5,%xmm5
  4010ab:	c5 d3 59 6d c8       	vmulsd -0x38(%rbp),%xmm5,%xmm5
  4010b0:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  4010b7:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
  4010bb:	c5 d3 58 e1          	vaddsd %xmm1,%xmm5,%xmm4
  4010bf:	c5 d3 58 c0          	vaddsd %xmm0,%xmm5,%xmm0
  4010c3:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4010c7:	8b b5 6c ff ff ff    	mov    -0x94(%rbp),%esi
  4010cd:	39 75 c0             	cmp    %esi,-0x40(%rbp)
  4010d0:	c4 c1 72 5a 0c 8e    	vcvtss2sd (%r14,%rcx,4),%xmm1,%xmm1
  4010d6:	c5 f3 58 e9          	vaddsd %xmm1,%xmm1,%xmm5
  4010da:	c5 f3 59 4d c8       	vmulsd -0x38(%rbp),%xmm1,%xmm1
  4010df:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  4010e6:	48 0f 4e 4d b0       	cmovle -0x50(%rbp),%rcx
  4010eb:	c5 d3 58 e4          	vaddsd %xmm4,%xmm5,%xmm4
  4010ef:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4010f3:	41 83 f9 ff          	cmp    $0xffffffff,%r9d
  4010f7:	74 13                	je     40110c <run.part.0+0x44c>
  4010f9:	4e 8d 14 29          	lea    (%rcx,%r13,1),%r10
  4010fd:	48 03 8d 78 ff ff ff 	add    -0x88(%rbp),%rcx
  401104:	44 39 4d bc          	cmp    %r9d,-0x44(%rbp)
  401108:	49 0f 4f ca          	cmovg  %r10,%rcx
  40110c:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401110:	c4 c1 72 5a 0c 8e    	vcvtss2sd (%r14,%rcx,4),%xmm1,%xmm1
  401116:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  40111a:	c5 db 5c e1          	vsubsd %xmm1,%xmm4,%xmm4
  40111e:	39 75 c0             	cmp    %esi,-0x40(%rbp)
  401121:	0f 8f d4 06 00 00    	jg     4017fb <run.part.0+0xb3b>
  401127:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  40112e:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401132:	48 03 55 b0          	add    -0x50(%rbp),%rdx
  401136:	c4 a1 72 5a 4c a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm1,%xmm1
  40113d:	c5 f3 59 6d c8       	vmulsd -0x38(%rbp),%xmm1,%xmm5
  401142:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  401146:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  40114a:	c5 d3 58 e4          	vaddsd %xmm4,%xmm5,%xmm4
  40114e:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  401152:	c5 fb 11 5d 88       	vmovsd %xmm3,-0x78(%rbp)
  401157:	c4 c1 7a 5a 04 96    	vcvtss2sd (%r14,%rdx,4),%xmm0,%xmm0
  40115d:	c5 f3 58 f0          	vaddsd %xmm0,%xmm1,%xmm6
  401161:	c5 fb 58 c4          	vaddsd %xmm4,%xmm0,%xmm0
  401165:	c5 fb 11 75 80       	vmovsd %xmm6,-0x80(%rbp)
  40116a:	e8 f1 f7 ff ff       	callq  400960 <nearbyint@plt>
  40116f:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401173:	c4 c1 73 2a cf       	vcvtsi2sd %r15d,%xmm1,%xmm1
  401178:	c5 f9 2e c8          	vucomisd %xmm0,%xmm1
  40117c:	7a 2f                	jp     4011ad <run.part.0+0x4ed>
  40117e:	c5 fb 10 5d 88       	vmovsd -0x78(%rbp),%xmm3
  401183:	75 28                	jne    4011ad <run.part.0+0x4ed>
  401185:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
  40118a:	c5 fb 11 5d 88       	vmovsd %xmm3,-0x78(%rbp)
  40118f:	e8 cc f7 ff ff       	callq  400960 <nearbyint@plt>
  401194:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401198:	c5 f3 2a cb          	vcvtsi2sd %ebx,%xmm1,%xmm1
  40119c:	c5 f9 2e c8          	vucomisd %xmm0,%xmm1
  4011a0:	7a 0b                	jp     4011ad <run.part.0+0x4ed>
  4011a2:	c5 fb 10 5d 88       	vmovsd -0x78(%rbp),%xmm3
  4011a7:	0f 84 93 fd ff ff    	je     400f40 <run.part.0+0x280>
  4011ad:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  4011b1:	44 8b 45 bc          	mov    -0x44(%rbp),%r8d
  4011b5:	44 89 e2             	mov    %r12d,%edx
  4011b8:	be 18 47 40 00       	mov    $0x404718,%esi
  4011bd:	8b 4d b8             	mov    -0x48(%rbp),%ecx
  4011c0:	48 8b 3d d9 3e 20 00 	mov    0x203ed9(%rip),%rdi        # 6050a0 <stderr@@GLIBC_2.2.5>
  4011c7:	31 c0                	xor    %eax,%eax
  4011c9:	4d 89 f7             	mov    %r14,%r15
  4011cc:	45 89 d1             	mov    %r10d,%r9d
  4011cf:	48 8b 9d 10 ff ff ff 	mov    -0xf0(%rbp),%rbx
  4011d6:	e8 55 f7 ff ff       	callq  400930 <fprintf@plt>
  4011db:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  4011e1:	4c 89 ff             	mov    %r15,%rdi
  4011e4:	e8 d7 f6 ff ff       	callq  4008c0 <free@plt>
  4011e9:	48 8b bd 60 ff ff ff 	mov    -0xa0(%rbp),%rdi
  4011f0:	e8 cb f6 ff ff       	callq  4008c0 <free@plt>
  4011f5:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
  4011fc:	e8 bf f6 ff ff       	callq  4008c0 <free@plt>
  401201:	48 89 df             	mov    %rbx,%rdi
  401204:	e8 b7 f6 ff ff       	callq  4008c0 <free@plt>
  401209:	48 8d 65 d0          	lea    -0x30(%rbp),%rsp
  40120d:	44 89 e8             	mov    %r13d,%eax
  401210:	5b                   	pop    %rbx
  401211:	41 5a                	pop    %r10
  401213:	41 5c                	pop    %r12
  401215:	41 5d                	pop    %r13
  401217:	41 5e                	pop    %r14
  401219:	41 5f                	pop    %r15
  40121b:	5d                   	pop    %rbp
  40121c:	c3                   	retq   
  40121d:	4c 89 df             	mov    %r11,%rdi
  401220:	4c 89 5d c8          	mov    %r11,-0x38(%rbp)
  401224:	89 75 c0             	mov    %esi,-0x40(%rbp)
  401227:	e8 44 f7 ff ff       	callq  400970 <malloc@plt>
  40122c:	4c 89 ee             	mov    %r13,%rsi
  40122f:	bf 40 00 00 00       	mov    $0x40,%edi
  401234:	48 89 c3             	mov    %rax,%rbx
  401237:	e8 44 f7 ff ff       	callq  400980 <aligned_alloc@plt>
  40123c:	4c 89 ee             	mov    %r13,%rsi
  40123f:	bf 40 00 00 00       	mov    $0x40,%edi
  401244:	49 89 c7             	mov    %rax,%r15
  401247:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
  40124e:	e8 2d f7 ff ff       	callq  400980 <aligned_alloc@plt>
  401253:	48 85 db             	test   %rbx,%rbx
  401256:	4c 8b 45 c8          	mov    -0x38(%rbp),%r8
  40125a:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  40125e:	48 89 c6             	mov    %rax,%rsi
  401261:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
  401268:	0f 94 c0             	sete   %al
  40126b:	4d 85 ff             	test   %r15,%r15
  40126e:	0f 94 c2             	sete   %dl
  401271:	09 d0                	or     %edx,%eax
  401273:	48 85 f6             	test   %rsi,%rsi
  401276:	0f 94 c2             	sete   %dl
  401279:	08 d0                	or     %dl,%al
  40127b:	88 85 07 ff ff ff    	mov    %al,-0xf9(%rbp)
  401281:	0f 85 81 03 00 00    	jne    401608 <run.part.0+0x948>
  401287:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  40128e:	45 31 ff             	xor    %r15d,%r15d
  401291:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  401295:	4d 85 c0             	test   %r8,%r8
  401298:	0f 84 12 07 00 00    	je     4019b0 <run.part.0+0xcf0>
  40129e:	48 89 da             	mov    %rbx,%rdx
  4012a1:	4a 8d 34 03          	lea    (%rbx,%r8,1),%rsi
  4012a5:	b8 2c 03 00 00       	mov    $0x32c,%eax
  4012aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4012b0:	69 c0 0d 66 19 00    	imul   $0x19660d,%eax,%eax
  4012b6:	48 ff c2             	inc    %rdx
  4012b9:	05 5f f3 6e 3c       	add    $0x3c6ef35f,%eax
  4012be:	89 c1                	mov    %eax,%ecx
  4012c0:	c1 e9 18             	shr    $0x18,%ecx
  4012c3:	88 4a ff             	mov    %cl,-0x1(%rdx)
  4012c6:	48 39 d6             	cmp    %rdx,%rsi
  4012c9:	75 e5                	jne    4012b0 <run.part.0+0x5f0>
  4012cb:	80 bd 07 ff ff ff 00 	cmpb   $0x0,-0xf9(%rbp)
  4012d2:	0f 84 d8 06 00 00    	je     4019b0 <run.part.0+0xcf0>
  4012d8:	48 b8 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rax
  4012df:	ff ff 7f 
  4012e2:	4c 21 f0             	and    %r14,%rax
  4012e5:	74 32                	je     401319 <run.part.0+0x659>
  4012e7:	c5 fd 6f 05 71 34 00 	vmovdqa 0x3471(%rip),%ymm0        # 404760 <__dso_handle+0xf8>
  4012ee:	00 
  4012ef:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  4012f6:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  4012fa:	31 c0                	xor    %eax,%eax
  4012fc:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  401303:	c5 fd 7f 04 06       	vmovdqa %ymm0,(%rsi,%rax,1)
  401308:	c5 fd 7f 04 01       	vmovdqa %ymm0,(%rcx,%rax,1)
  40130d:	48 83 c0 20          	add    $0x20,%rax
  401311:	48 39 d0             	cmp    %rdx,%rax
  401314:	75 ed                	jne    401303 <run.part.0+0x643>
  401316:	c5 f8 77             	vzeroupper 
  401319:	44 89 55 c0          	mov    %r10d,-0x40(%rbp)
  40131d:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  401323:	e8 b8 f5 ff ff       	callq  4008e0 <omp_get_wtime@plt>
  401328:	45 85 e4             	test   %r12d,%r12d
  40132b:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  40132f:	45 0f 45 ec          	cmovne %r12d,%r13d
  401333:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
  401338:	45 31 f6             	xor    %r14d,%r14d
  40133b:	44 89 65 b0          	mov    %r12d,-0x50(%rbp)
  40133f:	4c 8b a5 28 ff ff ff 	mov    -0xd8(%rbp),%r12
  401346:	4c 89 7d c0          	mov    %r15,-0x40(%rbp)
  40134a:	45 89 f7             	mov    %r14d,%r15d
  40134d:	45 89 d6             	mov    %r10d,%r14d
  401350:	41 54                	push   %r12
  401352:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
  401356:	44 89 f1             	mov    %r14d,%ecx
  401359:	4d 89 e1             	mov    %r12,%r9
  40135c:	ff b5 60 ff ff ff    	pushq  -0xa0(%rbp)
  401362:	8b 55 bc             	mov    -0x44(%rbp),%edx
  401365:	48 89 df             	mov    %rbx,%rdi
  401368:	41 ff c7             	inc    %r15d
  40136b:	4c 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%r8
  401372:	e8 69 2d 00 00       	callq  4040e0 <gaussian_sobel_panels>
  401377:	59                   	pop    %rcx
  401378:	5e                   	pop    %rsi
  401379:	45 39 ef             	cmp    %r13d,%r15d
  40137c:	75 d2                	jne    401350 <run.part.0+0x690>
  40137e:	44 8b 65 b0          	mov    -0x50(%rbp),%r12d
  401382:	4c 8b 7d c0          	mov    -0x40(%rbp),%r15
  401386:	45 89 f2             	mov    %r14d,%r10d
  401389:	45 85 e4             	test   %r12d,%r12d
  40138c:	0f 85 46 06 00 00    	jne    4019d8 <run.part.0+0xd18>
  401392:	4d 85 ff             	test   %r15,%r15
  401395:	0f 84 a2 06 00 00    	je     401a3d <run.part.0+0xd7d>
  40139b:	45 85 d2             	test   %r10d,%r10d
  40139e:	0f 8e b2 06 00 00    	jle    401a56 <run.part.0+0xd96>
  4013a4:	41 8d 42 ff          	lea    -0x1(%r10),%eax
  4013a8:	8b 55 bc             	mov    -0x44(%rbp),%edx
  4013ab:	89 45 b8             	mov    %eax,-0x48(%rbp)
  4013ae:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  4013b2:	48 0f af 45 90       	imul   -0x70(%rbp),%rax
  4013b7:	49 89 c0             	mov    %rax,%r8
  4013ba:	85 d2                	test   %edx,%edx
  4013bc:	0f 8e 8b 06 00 00    	jle    401a4d <run.part.0+0xd8d>
  4013c2:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4013c9:	44 8b 75 bc          	mov    -0x44(%rbp),%r14d
  4013cd:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
  4013d4:	00 
  4013d5:	4d 89 fb             	mov    %r15,%r11
  4013d8:	c7 45 c8 01 00 00 00 	movl   $0x1,-0x38(%rbp)
  4013df:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
  4013e5:	45 31 e4             	xor    %r12d,%r12d
  4013e8:	c5 fb 10 1d e8 33 00 	vmovsd 0x33e8(%rip),%xmm3        # 4047d8 <__dso_handle+0x170>
  4013ef:	00 
  4013f0:	48 c1 e0 02          	shl    $0x2,%rax
  4013f4:	4c 89 bd 78 ff ff ff 	mov    %r15,-0x88(%rbp)
  4013fb:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
  4013ff:	48 89 45 88          	mov    %rax,-0x78(%rbp)
  401403:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  401407:	48 89 c6             	mov    %rax,%rsi
  40140a:	48 89 45 98          	mov    %rax,-0x68(%rbp)
  40140e:	48 f7 de             	neg    %rsi
  401411:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  401415:	41 8d 76 ff          	lea    -0x1(%r14),%esi
  401419:	89 75 b0             	mov    %esi,-0x50(%rbp)
  40141c:	4c 63 ee             	movslq %esi,%r13
  40141f:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  401423:	48 89 de             	mov    %rbx,%rsi
  401426:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  40142d:	e9 fd 00 00 00       	jmpq   40152f <run.part.0+0x86f>
  401432:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401438:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
  40143c:	83 ff ff             	cmp    $0xffffffff,%edi
  40143f:	0f 84 c3 02 00 00    	je     401708 <run.part.0+0xa48>
  401445:	4d 8d 7c 0d 00       	lea    0x0(%r13,%rcx,1),%r15
  40144a:	48 01 d1             	add    %rdx,%rcx
  40144d:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401451:	41 39 fe             	cmp    %edi,%r14d
  401454:	49 0f 4e cf          	cmovle %r15,%rcx
  401458:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  40145c:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401460:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  401464:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  401468:	45 39 e2             	cmp    %r12d,%r10d
  40146b:	0f 8e 75 01 00 00    	jle    4015e6 <run.part.0+0x926>
  401471:	4c 8b 7d a8          	mov    -0x58(%rbp),%r15
  401475:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401479:	42 0f b6 0c 3e       	movzbl (%rsi,%r15,1),%ecx
  40147e:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401482:	49 8d 0c 07          	lea    (%r15,%rax,1),%rcx
  401486:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  40148a:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  40148e:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  401492:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  401496:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  40149a:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  40149e:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4014a2:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4014a6:	44 3b 55 c8          	cmp    -0x38(%rbp),%r10d
  4014aa:	0f 8f 10 02 00 00    	jg     4016c0 <run.part.0+0xa00>
  4014b0:	4c 89 c1             	mov    %r8,%rcx
  4014b3:	83 ff ff             	cmp    $0xffffffff,%edi
  4014b6:	0f 84 14 02 00 00    	je     4016d0 <run.part.0+0xa10>
  4014bc:	4c 8d 3c 0a          	lea    (%rdx,%rcx,1),%r15
  4014c0:	4c 01 e9             	add    %r13,%rcx
  4014c3:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4014c7:	41 39 fe             	cmp    %edi,%r14d
  4014ca:	49 0f 4f cf          	cmovg  %r15,%rcx
  4014ce:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  4014d2:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4014d6:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4014da:	44 3b 55 c8          	cmp    -0x38(%rbp),%r10d
  4014de:	0f 8f b8 01 00 00    	jg     40169c <run.part.0+0x9dc>
  4014e4:	42 0f b6 0c 06       	movzbl (%rsi,%r8,1),%ecx
  4014e9:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4014ed:	4c 01 c0             	add    %r8,%rax
  4014f0:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4014f4:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4014f8:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4014fc:	0f b6 04 03          	movzbl (%rbx,%rax,1),%eax
  401500:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401504:	c5 c0 57 ff          	vxorps %xmm7,%xmm7,%xmm7
  401508:	48 ff c6             	inc    %rsi
  40150b:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
  40150f:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  401513:	c5 fb 59 c3          	vmulsd %xmm3,%xmm0,%xmm0
  401517:	c5 c3 5a f8          	vcvtsd2ss %xmm0,%xmm7,%xmm7
  40151b:	c4 c1 7a 11 7c 93 04 	vmovss %xmm7,0x4(%r11,%rdx,4)
  401522:	48 ff c2             	inc    %rdx
  401525:	48 39 55 c0          	cmp    %rdx,-0x40(%rbp)
  401529:	0f 84 b9 f8 ff ff    	je     400de8 <run.part.0+0x128>
  40152f:	8d 42 02             	lea    0x2(%rdx),%eax
  401532:	89 d7                	mov    %edx,%edi
  401534:	41 39 c6             	cmp    %eax,%r14d
  401537:	0f 4e 45 b0          	cmovle -0x50(%rbp),%eax
  40153b:	48 98                	cltq   
  40153d:	41 83 f9 ff          	cmp    $0xffffffff,%r9d
  401541:	0f 84 c9 00 00 00    	je     401610 <run.part.0+0x950>
  401547:	45 39 ca             	cmp    %r9d,%r10d
  40154a:	0f 8e f8 00 00 00    	jle    401648 <run.part.0+0x988>
  401550:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  401554:	83 fa ff             	cmp    $0xffffffff,%edx
  401557:	0f 84 93 01 00 00    	je     4016f0 <run.part.0+0xa30>
  40155d:	4d 8d 7c 0d 00       	lea    0x0(%r13,%rcx,1),%r15
  401562:	48 01 d1             	add    %rdx,%rcx
  401565:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  401569:	41 39 fe             	cmp    %edi,%r14d
  40156c:	49 0f 4e cf          	cmovle %r15,%rcx
  401570:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  401574:	c5 fb 2a c1          	vcvtsi2sd %ecx,%xmm0,%xmm0
  401578:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
  40157c:	41 83 f9 ff          	cmp    $0xffffffff,%r9d
  401580:	0f 84 a4 00 00 00    	je     40162a <run.part.0+0x96a>
  401586:	45 39 ca             	cmp    %r9d,%r10d
  401589:	0f 8e d6 00 00 00    	jle    401665 <run.part.0+0x9a5>
  40158f:	4c 8b 7d a0          	mov    -0x60(%rbp),%r15
  401593:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401597:	42 0f b6 0c 3e       	movzbl (%rsi,%r15,1),%ecx
  40159c:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4015a0:	49 8d 0c 07          	lea    (%r15,%rax,1),%rcx
  4015a4:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4015a8:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  4015ac:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  4015b0:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  4015b4:	c5 fb 2a c1          	vcvtsi2sd %ecx,%xmm0,%xmm0
  4015b8:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
  4015bc:	45 39 e2             	cmp    %r12d,%r10d
  4015bf:	0f 8f 73 fe ff ff    	jg     401438 <run.part.0+0x778>
  4015c5:	4c 89 c1             	mov    %r8,%rcx
  4015c8:	83 ff ff             	cmp    $0xffffffff,%edi
  4015cb:	0f 85 74 fe ff ff    	jne    401445 <run.part.0+0x785>
  4015d1:	42 0f b6 0c 03       	movzbl (%rbx,%r8,1),%ecx
  4015d6:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4015da:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4015de:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4015e2:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4015e6:	42 0f b6 0c 06       	movzbl (%rsi,%r8,1),%ecx
  4015eb:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4015ef:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4015f3:	49 8d 0c 00          	lea    (%r8,%rax,1),%rcx
  4015f7:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4015fb:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4015ff:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  401603:	e9 8a fe ff ff       	jmpq   401492 <run.part.0+0x7d2>
  401608:	45 31 ff             	xor    %r15d,%r15d
  40160b:	e9 cb fb ff ff       	jmpq   4011db <run.part.0+0x51b>
  401610:	31 c9                	xor    %ecx,%ecx
  401612:	83 fa ff             	cmp    $0xffffffff,%edx
  401615:	0f 85 42 ff ff ff    	jne    40155d <run.part.0+0x89d>
  40161b:	0f b6 0b             	movzbl (%rbx),%ecx
  40161e:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  401622:	c5 fb 2a c1          	vcvtsi2sd %ecx,%xmm0,%xmm0
  401626:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
  40162a:	0f b6 0e             	movzbl (%rsi),%ecx
  40162d:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401631:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401635:	48 89 c1             	mov    %rax,%rcx
  401638:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  40163c:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  401640:	e9 67 ff ff ff       	jmpq   4015ac <run.part.0+0x8ec>
  401645:	0f 1f 00             	nopl   (%rax)
  401648:	4c 89 c1             	mov    %r8,%rcx
  40164b:	83 fa ff             	cmp    $0xffffffff,%edx
  40164e:	0f 85 09 ff ff ff    	jne    40155d <run.part.0+0x89d>
  401654:	42 0f b6 0c 03       	movzbl (%rbx,%r8,1),%ecx
  401659:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  40165d:	c5 fb 2a c1          	vcvtsi2sd %ecx,%xmm0,%xmm0
  401661:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
  401665:	42 0f b6 0c 06       	movzbl (%rsi,%r8,1),%ecx
  40166a:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  40166e:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401672:	49 8d 0c 00          	lea    (%r8,%rax,1),%rcx
  401676:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  40167a:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  40167e:	e9 29 ff ff ff       	jmpq   4015ac <run.part.0+0x8ec>
  401683:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401688:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
  40168c:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401690:	0f b6 0c 3b          	movzbl (%rbx,%rdi,1),%ecx
  401694:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401698:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  40169c:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
  4016a0:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4016a4:	0f b6 0c 3e          	movzbl (%rsi,%rdi,1),%ecx
  4016a8:	48 01 f8             	add    %rdi,%rax
  4016ab:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4016af:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  4016b3:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4016b7:	e9 40 fe ff ff       	jmpq   4014fc <run.part.0+0x83c>
  4016bc:	0f 1f 40 00          	nopl   0x0(%rax)
  4016c0:	83 ff ff             	cmp    $0xffffffff,%edi
  4016c3:	74 c3                	je     401688 <run.part.0+0x9c8>
  4016c5:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  4016c9:	e9 ee fd ff ff       	jmpq   4014bc <run.part.0+0x7fc>
  4016ce:	66 90                	xchg   %ax,%ax
  4016d0:	42 0f b6 0c 03       	movzbl (%rbx,%r8,1),%ecx
  4016d5:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4016d9:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  4016dd:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4016e1:	e9 fe fd ff ff       	jmpq   4014e4 <run.part.0+0x824>
  4016e6:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
  4016ed:	00 00 00 
  4016f0:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  4016f4:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  4016f8:	c5 fb 2a c1          	vcvtsi2sd %ecx,%xmm0,%xmm0
  4016fc:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
  401700:	e9 8a fe ff ff       	jmpq   40158f <run.part.0+0x8cf>
  401705:	0f 1f 00             	nopl   (%rax)
  401708:	0f b6 0c 0b          	movzbl (%rbx,%rcx,1),%ecx
  40170c:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401710:	c5 f3 2a c9          	vcvtsi2sd %ecx,%xmm1,%xmm1
  401714:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  401718:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  40171c:	e9 50 fd ff ff       	jmpq   401471 <run.part.0+0x7b1>
  401721:	c5 fb 10 75 c8       	vmovsd -0x38(%rbp),%xmm6
  401726:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  40172a:	c4 c1 7a 5a 04 8e    	vcvtss2sd (%r14,%rcx,4),%xmm0,%xmm0
  401730:	c5 cb 5c c0          	vsubsd %xmm0,%xmm6,%xmm0
  401734:	8b 75 98             	mov    -0x68(%rbp),%esi
  401737:	39 75 c0             	cmp    %esi,-0x40(%rbp)
  40173a:	0f 8e ea 00 00 00    	jle    40182a <run.part.0+0xb6a>
  401740:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
  401747:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  40174b:	c4 a1 5a 5a 64 a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm4,%xmm4
  401752:	48 8b 05 77 30 00 00 	mov    0x3077(%rip),%rax        # 4047d0 <__dso_handle+0x168>
  401759:	c5 db 59 4d c8       	vmulsd -0x38(%rbp),%xmm4,%xmm1
  40175e:	c4 e1 f9 6e f0       	vmovq  %rax,%xmm6
  401763:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40176a:	c5 db 59 e6          	vmulsd %xmm6,%xmm4,%xmm4
  40176e:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
  401772:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  401776:	c5 db 58 c0          	vaddsd %xmm0,%xmm4,%xmm0
  40177a:	e9 ae f8 ff ff       	jmpq   40102d <run.part.0+0x36d>
  40177f:	90                   	nop
  401780:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  401784:	41 83 f9 ff          	cmp    $0xffffffff,%r9d
  401788:	0f 85 ce f8 ff ff    	jne    40105c <run.part.0+0x39c>
  40178e:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  401792:	c4 c1 5a 5a 24 8e    	vcvtss2sd (%r14,%rcx,4),%xmm4,%xmm4
  401798:	c5 db 59 4d c8       	vmulsd -0x38(%rbp),%xmm4,%xmm1
  40179d:	c5 db 59 e6          	vmulsd %xmm6,%xmm4,%xmm4
  4017a1:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  4017a5:	c5 db 58 cd          	vaddsd %xmm5,%xmm4,%xmm1
  4017a9:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  4017b0:	c5 d1 57 ed          	vxorpd %xmm5,%xmm5,%xmm5
  4017b4:	c4 a1 52 5a 6c a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm5,%xmm5
  4017bb:	c5 d3 59 6d c8       	vmulsd -0x38(%rbp),%xmm5,%xmm5
  4017c0:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4017c4:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
  4017c8:	c5 d3 58 e1          	vaddsd %xmm1,%xmm5,%xmm4
  4017cc:	c5 d3 58 c0          	vaddsd %xmm0,%xmm5,%xmm0
  4017d0:	e9 ee f8 ff ff       	jmpq   4010c3 <run.part.0+0x403>
  4017d5:	45 89 e9             	mov    %r13d,%r9d
  4017d8:	31 c9                	xor    %ecx,%ecx
  4017da:	41 83 fd ff          	cmp    $0xffffffff,%r13d
  4017de:	0f 85 eb f7 ff ff    	jne    400fcf <run.part.0+0x30f>
  4017e4:	c5 fb 10 6d c8       	vmovsd -0x38(%rbp),%xmm5
  4017e9:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  4017ed:	c4 c1 7a 5a 06       	vcvtss2sd (%r14),%xmm0,%xmm0
  4017f2:	c5 d3 5c c0          	vsubsd %xmm0,%xmm5,%xmm0
  4017f6:	e9 07 f8 ff ff       	jmpq   401002 <run.part.0+0x342>
  4017fb:	48 8b 85 30 ff ff ff 	mov    -0xd0(%rbp),%rax
  401802:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  401806:	48 03 95 50 ff ff ff 	add    -0xb0(%rbp),%rdx
  40180d:	c4 a1 72 5a 4c a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm1,%xmm1
  401814:	c5 f3 59 6d c8       	vmulsd -0x38(%rbp),%xmm1,%xmm5
  401819:	c5 f3 58 c9          	vaddsd %xmm1,%xmm1,%xmm1
  40181d:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  401821:	c5 d3 58 e4          	vaddsd %xmm4,%xmm5,%xmm4
  401825:	e9 24 f9 ff ff       	jmpq   40114e <run.part.0+0x48e>
  40182a:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  401831:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  401835:	c4 a1 5a 5a 64 a8 04 	vcvtss2sd 0x4(%rax,%r13,4),%xmm4,%xmm4
  40183c:	48 8b 05 8d 2f 00 00 	mov    0x2f8d(%rip),%rax        # 4047d0 <__dso_handle+0x168>
  401843:	c5 db 59 4d c8       	vmulsd -0x38(%rbp),%xmm4,%xmm1
  401848:	c4 e1 f9 6e f0       	vmovq  %rax,%xmm6
  40184d:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  401851:	c5 db 59 e6          	vmulsd %xmm6,%xmm4,%xmm4
  401855:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
  401859:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
  40185d:	c5 db 58 c0          	vaddsd %xmm0,%xmm4,%xmm0
  401861:	e9 c7 f7 ff ff       	jmpq   40102d <run.part.0+0x36d>
  401866:	c5 d9 57 e4          	vxorpd %xmm4,%xmm4,%xmm4
  40186a:	c4 c1 5a 5a 24 8e    	vcvtss2sd (%r14,%rcx,4),%xmm4,%xmm4
  401870:	c5 db 59 4d c8       	vmulsd -0x38(%rbp),%xmm4,%xmm1
  401875:	c5 db 59 e6          	vmulsd %xmm6,%xmm4,%xmm4
  401879:	c5 f3 58 c0          	vaddsd %xmm0,%xmm1,%xmm0
  40187d:	c5 db 58 cd          	vaddsd %xmm5,%xmm4,%xmm1
  401881:	e9 13 f8 ff ff       	jmpq   401099 <run.part.0+0x3d9>
  401886:	4d 89 f4             	mov    %r14,%r12
  401889:	48 8b 9d f8 fe ff ff 	mov    -0x108(%rbp),%rbx
  401890:	ff 45 b8             	incl   -0x48(%rbp)
  401893:	48 01 5d a0          	add    %rbx,-0x60(%rbp)
  401897:	8b 45 b8             	mov    -0x48(%rbp),%eax
  40189a:	48 01 5d a8          	add    %rbx,-0x58(%rbp)
  40189e:	48 8b 9d 08 ff ff ff 	mov    -0xf8(%rbp),%rbx
  4018a5:	ff 85 6c ff ff ff    	incl   -0x94(%rbp)
  4018ab:	48 01 9d 30 ff ff ff 	add    %rbx,-0xd0(%rbp)
  4018b2:	48 8b 9d 48 ff ff ff 	mov    -0xb8(%rbp),%rbx
  4018b9:	ff 45 98             	incl   -0x68(%rbp)
  4018bc:	48 01 9d 50 ff ff ff 	add    %rbx,-0xb0(%rbp)
  4018c3:	48 01 9d 58 ff ff ff 	add    %rbx,-0xa8(%rbp)
  4018ca:	39 45 c0             	cmp    %eax,-0x40(%rbp)
  4018cd:	0f 8f 0e f6 ff ff    	jg     400ee1 <run.part.0+0x221>
  4018d3:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  4018d7:	8b 75 bc             	mov    -0x44(%rbp),%esi
  4018da:	c5 f9 28 c3          	vmovapd %xmm3,%xmm0
  4018de:	bf 36 47 40 00       	mov    $0x404736,%edi
  4018e3:	b8 01 00 00 00       	mov    $0x1,%eax
  4018e8:	48 8b 9d 10 ff ff ff 	mov    -0xf0(%rbp),%rbx
  4018ef:	4d 89 e7             	mov    %r12,%r15
  4018f2:	44 89 d2             	mov    %r10d,%edx
  4018f5:	44 89 55 c8          	mov    %r10d,-0x38(%rbp)
  4018f9:	e8 02 f0 ff ff       	callq  400900 <printf@plt>
  4018fe:	80 bd 07 ff ff ff 00 	cmpb   $0x0,-0xf9(%rbp)
  401905:	0f 84 9a 00 00 00    	je     4019a5 <run.part.0+0xce5>
  40190b:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  401912:	48 8b b5 f8 fe ff ff 	mov    -0x108(%rbp),%rsi
  401919:	31 c9                	xor    %ecx,%ecx
  40191b:	44 8b 55 c8          	mov    -0x38(%rbp),%r10d
  40191f:	48 01 c0             	add    %rax,%rax
  401922:	48 83 ee 02          	sub    $0x2,%rsi
  401926:	48 8b 95 28 ff ff ff 	mov    -0xd8(%rbp),%rdx
  40192d:	48 39 95 48 ff ff ff 	cmp    %rdx,-0xb8(%rbp)
  401934:	73 5b                	jae    401991 <run.part.0+0xcd1>
  401936:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
  40193d:	66 81 3c 07 00 80    	cmpw   $0x8000,(%rdi,%rax,1)
  401943:	0f 85 92 f8 ff ff    	jne    4011db <run.part.0+0x51b>
  401949:	48 8b bd 60 ff ff ff 	mov    -0xa0(%rbp),%rdi
  401950:	66 81 3c 07 00 80    	cmpw   $0x8000,(%rdi,%rax,1)
  401956:	0f 85 7f f8 ff ff    	jne    4011db <run.part.0+0x51b>
  40195c:	48 89 c2             	mov    %rax,%rdx
  40195f:	eb 2b                	jmp    40198c <run.part.0+0xccc>
  401961:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
  401968:	66 81 7c 17 02 00 80 	cmpw   $0x8000,0x2(%rdi,%rdx,1)
  40196f:	0f 85 66 f8 ff ff    	jne    4011db <run.part.0+0x51b>
  401975:	48 8b bd 60 ff ff ff 	mov    -0xa0(%rbp),%rdi
  40197c:	48 83 c2 02          	add    $0x2,%rdx
  401980:	66 81 3c 17 00 80    	cmpw   $0x8000,(%rdi,%rdx,1)
  401986:	0f 85 4f f8 ff ff    	jne    4011db <run.part.0+0x51b>
  40198c:	48 39 d6             	cmp    %rdx,%rsi
  40198f:	75 d0                	jne    401961 <run.part.0+0xca1>
  401991:	48 8b bd f8 fe ff ff 	mov    -0x108(%rbp),%rdi
  401998:	ff c1                	inc    %ecx
  40199a:	48 01 f8             	add    %rdi,%rax
  40199d:	48 01 fe             	add    %rdi,%rsi
  4019a0:	41 39 ca             	cmp    %ecx,%r10d
  4019a3:	7f 81                	jg     401926 <run.part.0+0xc66>
  4019a5:	45 31 ed             	xor    %r13d,%r13d
  4019a8:	e9 34 f8 ff ff       	jmpq   4011e1 <run.part.0+0x521>
  4019ad:	0f 1f 00             	nopl   (%rax)
  4019b0:	44 89 55 c0          	mov    %r10d,-0x40(%rbp)
  4019b4:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  4019ba:	e8 21 ef ff ff       	callq  4008e0 <omp_get_wtime@plt>
  4019bf:	45 85 e4             	test   %r12d,%r12d
  4019c2:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  4019c6:	45 0f 45 ec          	cmovne %r12d,%r13d
  4019ca:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
  4019cf:	45 85 ed             	test   %r13d,%r13d
  4019d2:	0f 8f 60 f9 ff ff    	jg     401338 <run.part.0+0x678>
  4019d8:	44 89 55 c0          	mov    %r10d,-0x40(%rbp)
  4019dc:	e8 ff ee ff ff       	callq  4008e0 <omp_get_wtime@plt>
  4019e1:	44 8b 55 c0          	mov    -0x40(%rbp),%r10d
  4019e5:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
  4019e9:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
  4019ed:	c5 f3 2a 4d bc       	vcvtsi2sdl -0x44(%rbp),%xmm1,%xmm1
  4019f2:	c5 fb 5c 45 c8       	vsubsd -0x38(%rbp),%xmm0,%xmm0
  4019f7:	bf 70 46 40 00       	mov    $0x404670,%edi
  4019fc:	b8 02 00 00 00       	mov    $0x2,%eax
  401a01:	c5 f3 59 0d b7 2d 00 	vmulsd 0x2db7(%rip),%xmm1,%xmm1        # 4047c0 <__dso_handle+0x158>
  401a08:	00 
  401a09:	c4 c1 6b 2a d2       	vcvtsi2sd %r10d,%xmm2,%xmm2
  401a0e:	44 89 55 c8          	mov    %r10d,-0x38(%rbp)
  401a12:	c5 f3 59 ca          	vmulsd %xmm2,%xmm1,%xmm1
  401a16:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
  401a1a:	c4 c1 6b 2a d4       	vcvtsi2sd %r12d,%xmm2,%xmm2
  401a1f:	c5 f3 59 ca          	vmulsd %xmm2,%xmm1,%xmm1
  401a23:	c5 fb 59 15 9d 2d 00 	vmulsd 0x2d9d(%rip),%xmm0,%xmm2        # 4047c8 <__dso_handle+0x160>
  401a2a:	00 
  401a2b:	c5 f3 5e ca          	vdivsd %xmm2,%xmm1,%xmm1
  401a2f:	e8 cc ee ff ff       	callq  400900 <printf@plt>
  401a34:	44 8b 55 c8          	mov    -0x38(%rbp),%r10d
  401a38:	e9 55 f9 ff ff       	jmpq   401392 <run.part.0+0x6d2>
  401a3d:	45 85 d2             	test   %r10d,%r10d
  401a40:	7e 14                	jle    401a56 <run.part.0+0xd96>
  401a42:	41 8d 42 ff          	lea    -0x1(%r10),%eax
  401a46:	89 45 b8             	mov    %eax,-0x48(%rbp)
  401a49:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  401a4d:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
  401a51:	e9 bf f3 ff ff       	jmpq   400e15 <run.part.0+0x155>
  401a56:	8b 75 bc             	mov    -0x44(%rbp),%esi
  401a59:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
  401a5d:	44 89 d2             	mov    %r10d,%edx
  401a60:	bf 36 47 40 00       	mov    $0x404736,%edi
  401a65:	b8 01 00 00 00       	mov    $0x1,%eax
  401a6a:	45 31 ed             	xor    %r13d,%r13d
  401a6d:	e8 8e ee ff ff       	callq  400900 <printf@plt>
  401a72:	e9 6a f7 ff ff       	jmpq   4011e1 <run.part.0+0x521>
  401a77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401a7e:	00 00 

0000000000401a80 <horizontal_row>:
  401a80:	55                   	push   %rbp
  401a81:	48 89 e5             	mov    %rsp,%rbp
  401a84:	53                   	push   %rbx
  401a85:	85 d2                	test   %edx,%edx
  401a87:	75 4f                	jne    401ad8 <horizontal_row+0x58>
  401a89:	85 f6                	test   %esi,%esi
  401a8b:	0f 8e cf 01 00 00    	jle    401c60 <horizontal_row+0x1e0>
  401a91:	44 0f b6 0f          	movzbl (%rdi),%r9d
  401a95:	43 8d 04 49          	lea    (%r9,%r9,2),%eax
  401a99:	83 fe 01             	cmp    $0x1,%esi
  401a9c:	74 05                	je     401aa3 <horizontal_row+0x23>
  401a9e:	44 0f b6 4f 01       	movzbl 0x1(%rdi),%r9d
  401aa3:	44 01 c8             	add    %r9d,%eax
  401aa6:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  401aaa:	c5 fa 10 0d 2e 2d 00 	vmovss 0x2d2e(%rip),%xmm1        # 4047e0 <__dso_handle+0x178>
  401ab1:	00 
  401ab2:	41 ba 02 00 00 00    	mov    $0x2,%r10d
  401ab8:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
  401abc:	b8 09 00 00 00       	mov    $0x9,%eax
  401ac1:	c5 fa 59 c9          	vmulss %xmm1,%xmm0,%xmm1
  401ac5:	c4 c1 7a 11 48 04    	vmovss %xmm1,0x4(%r8)
  401acb:	c4 c1 7a 11 08       	vmovss %xmm1,(%r8)
  401ad0:	eb 0e                	jmp    401ae0 <horizontal_row+0x60>
  401ad2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401ad8:	b8 07 00 00 00       	mov    $0x7,%eax
  401add:	45 31 d2             	xor    %r10d,%r10d
  401ae0:	89 f3                	mov    %esi,%ebx
  401ae2:	44 8d 59 01          	lea    0x1(%rcx),%r11d
  401ae6:	83 c1 02             	add    $0x2,%ecx
  401ae9:	29 d3                	sub    %edx,%ebx
  401aeb:	41 39 db             	cmp    %ebx,%r11d
  401aee:	0f 4c d9             	cmovl  %ecx,%ebx
  401af1:	39 c3                	cmp    %eax,%ebx
  401af3:	7e 77                	jle    401b6c <horizontal_row+0xec>
  401af5:	41 8d 42 08          	lea    0x8(%r10),%eax
  401af9:	48 63 ca             	movslq %edx,%rcx
  401afc:	c5 fc 28 25 fc 2c 00 	vmovaps 0x2cfc(%rip),%ymm4        # 404800 <__dso_handle+0x198>
  401b03:	00 
  401b04:	c5 fc 28 1d 14 2d 00 	vmovaps 0x2d14(%rip),%ymm3        # 404820 <__dso_handle+0x1b8>
  401b0b:	00 
  401b0c:	48 98                	cltq   
  401b0e:	48 01 f9             	add    %rdi,%rcx
  401b11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  401b18:	c5 fa 7e 44 01 f8    	vmovq  -0x8(%rcx,%rax,1),%xmm0
  401b1e:	c5 fa 7e 54 01 f6    	vmovq  -0xa(%rcx,%rax,1),%xmm2
  401b24:	4c 63 d0             	movslq %eax,%r10
  401b27:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401b2c:	c4 e2 7d 31 d2       	vpmovzxbd %xmm2,%ymm2
  401b31:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401b35:	c5 fa 7e 44 01 f7    	vmovq  -0x9(%rcx,%rax,1),%xmm0
  401b3b:	c5 fc 5b d2          	vcvtdq2ps %ymm2,%ymm2
  401b3f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401b44:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401b48:	c4 e2 6d 98 c4       	vfmadd132ps %ymm4,%ymm2,%ymm0
  401b4d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401b51:	c5 fc 59 c3          	vmulps %ymm3,%ymm0,%ymm0
  401b55:	c4 c1 7c 11 44 80 e0 	vmovups %ymm0,-0x20(%r8,%rax,4)
  401b5c:	48 83 c0 08          	add    $0x8,%rax
  401b60:	44 8d 48 ff          	lea    -0x1(%rax),%r9d
  401b64:	44 39 cb             	cmp    %r9d,%ebx
  401b67:	7f af                	jg     401b18 <horizontal_row+0x98>
  401b69:	c5 f8 77             	vzeroupper 
  401b6c:	45 39 d3             	cmp    %r10d,%r11d
  401b6f:	0f 8c df 00 00 00    	jl     401c54 <horizontal_row+0x1d4>
  401b75:	85 f6                	test   %esi,%esi
  401b77:	0f 8e 93 00 00 00    	jle    401c10 <horizontal_row+0x190>
  401b7d:	41 8d 44 12 ff       	lea    -0x1(%r10,%rdx,1),%eax
  401b82:	4f 8d 0c 90          	lea    (%r8,%r10,4),%r9
  401b86:	44 01 da             	add    %r11d,%edx
  401b89:	c5 fa 10 0d 4f 2c 00 	vmovss 0x2c4f(%rip),%xmm1        # 4047e0 <__dso_handle+0x178>
  401b90:	00 
  401b91:	44 8d 56 ff          	lea    -0x1(%rsi),%r10d
  401b95:	eb 31                	jmp    401bc8 <horizontal_row+0x148>
  401b97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401b9e:	00 00 
  401ba0:	0f b6 0c 0f          	movzbl (%rdi,%rcx,1),%ecx
  401ba4:	01 c8                	add    %ecx,%eax
  401ba6:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  401baa:	49 83 c1 04          	add    $0x4,%r9
  401bae:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
  401bb2:	c5 fa 59 c1          	vmulss %xmm1,%xmm0,%xmm0
  401bb6:	c4 c1 7a 11 41 fc    	vmovss %xmm0,-0x4(%r9)
  401bbc:	44 39 c2             	cmp    %r8d,%edx
  401bbf:	0f 84 8f 00 00 00    	je     401c54 <horizontal_row+0x1d4>
  401bc5:	44 89 c0             	mov    %r8d,%eax
  401bc8:	44 8d 40 01          	lea    0x1(%rax),%r8d
  401bcc:	49 63 c8             	movslq %r8d,%rcx
  401bcf:	85 c0                	test   %eax,%eax
  401bd1:	0f 88 a1 00 00 00    	js     401c78 <horizontal_row+0x1f8>
  401bd7:	39 c6                	cmp    %eax,%esi
  401bd9:	7f 06                	jg     401be1 <horizontal_row+0x161>
  401bdb:	44 89 d0             	mov    %r10d,%eax
  401bde:	48 63 ce             	movslq %esi,%rcx
  401be1:	4c 63 d8             	movslq %eax,%r11
  401be4:	49 01 fb             	add    %rdi,%r11
  401be7:	85 c0                	test   %eax,%eax
  401be9:	0f 84 a1 00 00 00    	je     401c90 <horizontal_row+0x210>
  401bef:	ff c8                	dec    %eax
  401bf1:	48 98                	cltq   
  401bf3:	48 01 f8             	add    %rdi,%rax
  401bf6:	45 0f b6 1b          	movzbl (%r11),%r11d
  401bfa:	0f b6 00             	movzbl (%rax),%eax
  401bfd:	42 8d 04 58          	lea    (%rax,%r11,2),%eax
  401c01:	39 ce                	cmp    %ecx,%esi
  401c03:	7f 9b                	jg     401ba0 <horizontal_row+0x120>
  401c05:	44 01 d8             	add    %r11d,%eax
  401c08:	eb 9c                	jmp    401ba6 <horizontal_row+0x126>
  401c0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401c10:	49 63 c2             	movslq %r10d,%rax
  401c13:	c5 fa 10 0d c5 2b 00 	vmovss 0x2bc5(%rip),%xmm1        # 4047e0 <__dso_handle+0x178>
  401c1a:	00 
  401c1b:	45 8d 4c 12 ff       	lea    -0x1(%r10,%rdx,1),%r9d
  401c20:	44 01 da             	add    %r11d,%edx
  401c23:	49 8d 0c 80          	lea    (%r8,%rax,4),%rcx
  401c27:	8d 46 ff             	lea    -0x1(%rsi),%eax
  401c2a:	48 63 f0             	movslq %eax,%rsi
  401c2d:	0f 1f 00             	nopl   (%rax)
  401c30:	0f b6 04 37          	movzbl (%rdi,%rsi,1),%eax
  401c34:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  401c38:	41 ff c1             	inc    %r9d
  401c3b:	48 83 c1 04          	add    $0x4,%rcx
  401c3f:	c1 e0 02             	shl    $0x2,%eax
  401c42:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
  401c46:	c5 fa 59 c1          	vmulss %xmm1,%xmm0,%xmm0
  401c4a:	c5 fa 11 41 fc       	vmovss %xmm0,-0x4(%rcx)
  401c4f:	41 39 d1             	cmp    %edx,%r9d
  401c52:	75 dc                	jne    401c30 <horizontal_row+0x1b0>
  401c54:	5b                   	pop    %rbx
  401c55:	5d                   	pop    %rbp
  401c56:	c3                   	retq   
  401c57:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401c5e:	00 00 
  401c60:	8d 46 ff             	lea    -0x1(%rsi),%eax
  401c63:	48 98                	cltq   
  401c65:	44 0f b6 0c 07       	movzbl (%rdi,%rax,1),%r9d
  401c6a:	43 8d 04 49          	lea    (%r9,%r9,2),%eax
  401c6e:	e9 30 fe ff ff       	jmpq   401aa3 <horizontal_row+0x23>
  401c73:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401c78:	48 89 f8             	mov    %rdi,%rax
  401c7b:	b9 01 00 00 00       	mov    $0x1,%ecx
  401c80:	49 89 c3             	mov    %rax,%r11
  401c83:	e9 6e ff ff ff       	jmpq   401bf6 <horizontal_row+0x176>
  401c88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  401c8f:	00 
  401c90:	4c 89 d8             	mov    %r11,%rax
  401c93:	eb eb                	jmp    401c80 <horizontal_row+0x200>
  401c95:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  401c9c:	00 00 00 00 

0000000000401ca0 <gaussian_sobel_panels._omp_fn.0>:
  401ca0:	55                   	push   %rbp
  401ca1:	48 89 e5             	mov    %rsp,%rbp
  401ca4:	41 57                	push   %r15
  401ca6:	41 56                	push   %r14
  401ca8:	41 55                	push   %r13
  401caa:	41 54                	push   %r12
  401cac:	53                   	push   %rbx
  401cad:	48 83 e4 c0          	and    $0xffffffffffffffc0,%rsp
  401cb1:	48 81 ec 80 39 00 00 	sub    $0x3980,%rsp
  401cb8:	44 8b 77 3c          	mov    0x3c(%rdi),%r14d
  401cbc:	8b 5f 38             	mov    0x38(%rdi),%ebx
  401cbf:	44 89 74 24 5c       	mov    %r14d,0x5c(%rsp)
  401cc4:	85 db                	test   %ebx,%ebx
  401cc6:	0f 8e 53 16 00 00    	jle    40331f <gaussian_sobel_panels._omp_fn.0+0x167f>
  401ccc:	45 85 f6             	test   %r14d,%r14d
  401ccf:	0f 8e 4a 16 00 00    	jle    40331f <gaussian_sobel_panels._omp_fn.0+0x167f>
  401cd5:	49 89 fd             	mov    %rdi,%r13
  401cd8:	e8 43 ec ff ff       	callq  400920 <omp_get_num_threads@plt>
  401cdd:	41 89 c4             	mov    %eax,%r12d
  401ce0:	e8 0b ec ff ff       	callq  4008f0 <omp_get_thread_num@plt>
  401ce5:	31 d2                	xor    %edx,%edx
  401ce7:	89 c1                	mov    %eax,%ecx
  401ce9:	89 d8                	mov    %ebx,%eax
  401ceb:	41 0f af c6          	imul   %r14d,%eax
  401cef:	41 f7 f4             	div    %r12d
  401cf2:	89 c6                	mov    %eax,%esi
  401cf4:	39 d1                	cmp    %edx,%ecx
  401cf6:	0f 82 cf 23 00 00    	jb     4040cb <gaussian_sobel_panels._omp_fn.0+0x242b>
  401cfc:	89 c8                	mov    %ecx,%eax
  401cfe:	0f af c6             	imul   %esi,%eax
  401d01:	01 d0                	add    %edx,%eax
  401d03:	8d 14 06             	lea    (%rsi,%rax,1),%edx
  401d06:	39 d0                	cmp    %edx,%eax
  401d08:	0f 83 11 16 00 00    	jae    40331f <gaussian_sobel_panels._omp_fn.0+0x167f>
  401d0e:	49 8b 55 20          	mov    0x20(%r13),%rdx
  401d12:	49 8b 4d 18          	mov    0x18(%r13),%rcx
  401d16:	c7 44 24 44 00 00 00 	movl   $0x0,0x44(%rsp)
  401d1d:	00 
  401d1e:	49 8b 5d 28          	mov    0x28(%r13),%rbx
  401d22:	41 8b 7d 34          	mov    0x34(%r13),%edi
  401d26:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  401d2b:	49 8b 55 10          	mov    0x10(%r13),%rdx
  401d2f:	48 89 9c 24 20 01 00 	mov    %rbx,0x120(%rsp)
  401d36:	00 
  401d37:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
  401d3c:	41 8b 55 30          	mov    0x30(%r13),%edx
  401d40:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
  401d47:	00 
  401d48:	89 94 24 28 01 00 00 	mov    %edx,0x128(%rsp)
  401d4f:	49 8b 55 08          	mov    0x8(%r13),%rdx
  401d53:	89 bc 24 c8 00 00 00 	mov    %edi,0xc8(%rsp)
  401d5a:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
  401d61:	00 
  401d62:	49 8b 55 00          	mov    0x0(%r13),%rdx
  401d66:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
  401d6d:	00 
  401d6e:	31 d2                	xor    %edx,%edx
  401d70:	f7 74 24 5c          	divl   0x5c(%rsp)
  401d74:	89 44 24 60          	mov    %eax,0x60(%rsp)
  401d78:	8d 46 ff             	lea    -0x1(%rsi),%eax
  401d7b:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  401d7f:	48 8d 04 89          	lea    (%rcx,%rcx,4),%rax
  401d83:	48 01 c0             	add    %rax,%rax
  401d86:	89 54 24 6c          	mov    %edx,0x6c(%rsp)
  401d8a:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  401d8f:	48 8d 04 9b          	lea    (%rbx,%rbx,4),%rax
  401d93:	48 01 c0             	add    %rax,%rax
  401d96:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
  401d9b:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
  401d9f:	48 89 84 24 30 01 00 	mov    %rax,0x130(%rsp)
  401da6:	00 
  401da7:	48 8d 04 1b          	lea    (%rbx,%rbx,1),%rax
  401dab:	48 89 84 24 38 01 00 	mov    %rax,0x138(%rsp)
  401db2:	00 
  401db3:	8d 47 ff             	lea    -0x1(%rdi),%eax
  401db6:	89 44 24 40          	mov    %eax,0x40(%rsp)
  401dba:	8b 44 24 60          	mov    0x60(%rsp),%eax
  401dbe:	8b 8c 24 c8 00 00 00 	mov    0xc8(%rsp),%ecx
  401dc5:	8b 7c 24 6c          	mov    0x6c(%rsp),%edi
  401dc9:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  401dce:	8d 04 80             	lea    (%rax,%rax,4),%eax
  401dd1:	44 8b 8c 24 28 01 00 	mov    0x128(%rsp),%r9d
  401dd8:	00 
  401dd9:	8d 1c 85 00 00 00 00 	lea    0x0(,%rax,4),%ebx
  401de0:	c1 e7 07             	shl    $0x7,%edi
  401de3:	b8 14 00 00 00       	mov    $0x14,%eax
  401de8:	29 d9                	sub    %ebx,%ecx
  401dea:	48 63 d7             	movslq %edi,%rdx
  401ded:	89 5c 24 64          	mov    %ebx,0x64(%rsp)
  401df1:	83 f9 14             	cmp    $0x14,%ecx
  401df4:	89 4c 24 58          	mov    %ecx,0x58(%rsp)
  401df8:	0f 4e c1             	cmovle %ecx,%eax
  401dfb:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
  401e02:	00 
  401e03:	41 29 f9             	sub    %edi,%r9d
  401e06:	89 bc 24 90 00 00 00 	mov    %edi,0x90(%rsp)
  401e0d:	89 c6                	mov    %eax,%esi
  401e0f:	89 84 24 cc 00 00 00 	mov    %eax,0xcc(%rsp)
  401e16:	48 63 c3             	movslq %ebx,%rax
  401e19:	48 0f af c8          	imul   %rax,%rcx
  401e1d:	48 0f af 84 24 20 01 	imul   0x120(%rsp),%rax
  401e24:	00 00 
  401e26:	48 01 d1             	add    %rdx,%rcx
  401e29:	49 8d 0c 4e          	lea    (%r14,%rcx,2),%rcx
  401e2d:	48 01 d0             	add    %rdx,%rax
  401e30:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
  401e35:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  401e3a:	48 8d 04 41          	lea    (%rcx,%rax,2),%rax
  401e3e:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
  401e43:	89 d8                	mov    %ebx,%eax
  401e45:	01 f0                	add    %esi,%eax
  401e47:	85 db                	test   %ebx,%ebx
  401e49:	89 44 24 68          	mov    %eax,0x68(%rsp)
  401e4d:	b8 01 00 00 00       	mov    $0x1,%eax
  401e52:	0f 4e d8             	cmovle %eax,%ebx
  401e55:	41 89 dc             	mov    %ebx,%r12d
  401e58:	8d 5b ff             	lea    -0x1(%rbx),%ebx
  401e5b:	83 ff 01             	cmp    $0x1,%edi
  401e5e:	0f 8e 37 15 00 00    	jle    40339b <gaussian_sobel_panels._omp_fn.0+0x16fb>
  401e64:	41 81 f9 81 00 00 00 	cmp    $0x81,%r9d
  401e6b:	0f 8e 2a 15 00 00    	jle    40339b <gaussian_sobel_panels._omp_fn.0+0x16fb>
  401e71:	8b 4c 24 68          	mov    0x68(%rsp),%ecx
  401e75:	39 8c 24 c8 00 00 00 	cmp    %ecx,0xc8(%rsp)
  401e7c:	4c 8d 62 fe          	lea    -0x2(%rdx),%r12
  401e80:	0f 4e 4c 24 40       	cmovle 0x40(%rsp),%ecx
  401e85:	85 db                	test   %ebx,%ebx
  401e87:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
  401e8e:	00 
  401e8f:	0f 4f c3             	cmovg  %ebx,%eax
  401e92:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  401e99:	00 
  401e9a:	41 89 cd             	mov    %ecx,%r13d
  401e9d:	ff c8                	dec    %eax
  401e9f:	48 98                	cltq   
  401ea1:	48 0f af c7          	imul   %rdi,%rax
  401ea5:	4c 01 e0             	add    %r12,%rax
  401ea8:	4c 01 f0             	add    %r14,%rax
  401eab:	c5 fa 7e 00          	vmovq  (%rax),%xmm0
  401eaf:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401eb4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401eb8:	c5 fa 7e 40 01       	vmovq  0x1(%rax),%xmm0
  401ebd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401ec2:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401ec6:	c4 e2 75 98 05 31 29 	vfmadd132ps 0x2931(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  401ecd:	00 00 
  401ecf:	c5 fa 7e 48 02       	vmovq  0x2(%rax),%xmm1
  401ed4:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  401ed9:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  401edd:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401ee1:	c5 fc 29 84 24 40 01 	vmovaps %ymm0,0x140(%rsp)
  401ee8:	00 00 
  401eea:	c5 fa 7e 40 08       	vmovq  0x8(%rax),%xmm0
  401eef:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401ef4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401ef8:	c5 fa 7e 40 09       	vmovq  0x9(%rax),%xmm0
  401efd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401f02:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401f06:	c4 e2 75 98 05 f1 28 	vfmadd132ps 0x28f1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  401f0d:	00 00 
  401f0f:	c5 fa 7e 48 0a       	vmovq  0xa(%rax),%xmm1
  401f14:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  401f19:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  401f1d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401f21:	c5 fc 29 84 24 60 01 	vmovaps %ymm0,0x160(%rsp)
  401f28:	00 00 
  401f2a:	c5 fa 7e 40 10       	vmovq  0x10(%rax),%xmm0
  401f2f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401f34:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401f38:	c5 fa 7e 40 11       	vmovq  0x11(%rax),%xmm0
  401f3d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401f42:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401f46:	c4 e2 75 98 05 b1 28 	vfmadd132ps 0x28b1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  401f4d:	00 00 
  401f4f:	c5 fa 7e 48 12       	vmovq  0x12(%rax),%xmm1
  401f54:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  401f59:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  401f5d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401f61:	c5 fc 29 84 24 80 01 	vmovaps %ymm0,0x180(%rsp)
  401f68:	00 00 
  401f6a:	c5 fa 7e 40 18       	vmovq  0x18(%rax),%xmm0
  401f6f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401f74:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401f78:	c5 fa 7e 40 19       	vmovq  0x19(%rax),%xmm0
  401f7d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401f82:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401f86:	c4 e2 75 98 05 71 28 	vfmadd132ps 0x2871(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  401f8d:	00 00 
  401f8f:	c5 fa 7e 48 1a       	vmovq  0x1a(%rax),%xmm1
  401f94:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  401f99:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  401f9d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401fa1:	c5 fc 29 84 24 a0 01 	vmovaps %ymm0,0x1a0(%rsp)
  401fa8:	00 00 
  401faa:	c5 fa 7e 40 20       	vmovq  0x20(%rax),%xmm0
  401faf:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401fb4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401fb8:	c5 fa 7e 40 21       	vmovq  0x21(%rax),%xmm0
  401fbd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401fc2:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  401fc6:	c4 e2 75 98 05 31 28 	vfmadd132ps 0x2831(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  401fcd:	00 00 
  401fcf:	c5 fa 7e 48 22       	vmovq  0x22(%rax),%xmm1
  401fd4:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  401fd9:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  401fdd:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  401fe1:	c5 fc 29 84 24 c0 01 	vmovaps %ymm0,0x1c0(%rsp)
  401fe8:	00 00 
  401fea:	c5 fa 7e 40 28       	vmovq  0x28(%rax),%xmm0
  401fef:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  401ff4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  401ff8:	c5 fa 7e 40 29       	vmovq  0x29(%rax),%xmm0
  401ffd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402002:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402006:	c4 e2 75 98 05 f1 27 	vfmadd132ps 0x27f1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40200d:	00 00 
  40200f:	c5 fa 7e 48 2a       	vmovq  0x2a(%rax),%xmm1
  402014:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402019:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40201d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402021:	c5 fc 29 84 24 e0 01 	vmovaps %ymm0,0x1e0(%rsp)
  402028:	00 00 
  40202a:	c5 fa 7e 40 30       	vmovq  0x30(%rax),%xmm0
  40202f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402034:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402038:	c5 fa 7e 40 31       	vmovq  0x31(%rax),%xmm0
  40203d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402042:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402046:	c4 e2 75 98 05 b1 27 	vfmadd132ps 0x27b1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40204d:	00 00 
  40204f:	c5 fa 7e 48 32       	vmovq  0x32(%rax),%xmm1
  402054:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402059:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40205d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402061:	c5 fc 29 84 24 00 02 	vmovaps %ymm0,0x200(%rsp)
  402068:	00 00 
  40206a:	c5 fa 7e 40 38       	vmovq  0x38(%rax),%xmm0
  40206f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402074:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402078:	c5 fa 7e 40 39       	vmovq  0x39(%rax),%xmm0
  40207d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402082:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402086:	c4 e2 75 98 05 71 27 	vfmadd132ps 0x2771(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40208d:	00 00 
  40208f:	c5 fa 7e 48 3a       	vmovq  0x3a(%rax),%xmm1
  402094:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402099:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40209d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4020a1:	c5 fc 29 84 24 20 02 	vmovaps %ymm0,0x220(%rsp)
  4020a8:	00 00 
  4020aa:	c5 fa 7e 40 40       	vmovq  0x40(%rax),%xmm0
  4020af:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4020b4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4020b8:	c5 fa 7e 40 41       	vmovq  0x41(%rax),%xmm0
  4020bd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4020c2:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4020c6:	c4 e2 75 98 05 31 27 	vfmadd132ps 0x2731(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4020cd:	00 00 
  4020cf:	c5 fa 7e 48 42       	vmovq  0x42(%rax),%xmm1
  4020d4:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4020d9:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4020dd:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4020e1:	c5 fc 29 84 24 40 02 	vmovaps %ymm0,0x240(%rsp)
  4020e8:	00 00 
  4020ea:	c5 fa 7e 40 48       	vmovq  0x48(%rax),%xmm0
  4020ef:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4020f4:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4020f8:	c5 fa 7e 40 49       	vmovq  0x49(%rax),%xmm0
  4020fd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402102:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402106:	c4 e2 75 98 05 f1 26 	vfmadd132ps 0x26f1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40210d:	00 00 
  40210f:	c5 fa 7e 48 4a       	vmovq  0x4a(%rax),%xmm1
  402114:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402119:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40211d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402121:	c5 fc 29 84 24 60 02 	vmovaps %ymm0,0x260(%rsp)
  402128:	00 00 
  40212a:	c5 fa 7e 40 50       	vmovq  0x50(%rax),%xmm0
  40212f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402134:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402138:	c5 fa 7e 40 51       	vmovq  0x51(%rax),%xmm0
  40213d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402142:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402146:	c4 e2 75 98 05 b1 26 	vfmadd132ps 0x26b1(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40214d:	00 00 
  40214f:	c5 fa 7e 48 52       	vmovq  0x52(%rax),%xmm1
  402154:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402159:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40215d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402161:	c5 fc 29 84 24 80 02 	vmovaps %ymm0,0x280(%rsp)
  402168:	00 00 
  40216a:	c5 fa 7e 40 58       	vmovq  0x58(%rax),%xmm0
  40216f:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402174:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402178:	c5 fa 7e 40 59       	vmovq  0x59(%rax),%xmm0
  40217d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402182:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402186:	c4 e2 75 98 05 71 26 	vfmadd132ps 0x2671(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  40218d:	00 00 
  40218f:	c5 fa 7e 48 5a       	vmovq  0x5a(%rax),%xmm1
  402194:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402199:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  40219d:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4021a1:	c5 fc 29 84 24 a0 02 	vmovaps %ymm0,0x2a0(%rsp)
  4021a8:	00 00 
  4021aa:	c5 fa 7e 40 60       	vmovq  0x60(%rax),%xmm0
  4021af:	0f b6 88 81 00 00 00 	movzbl 0x81(%rax),%ecx
  4021b6:	0f b6 90 80 00 00 00 	movzbl 0x80(%rax),%edx
  4021bd:	0f b6 b0 82 00 00 00 	movzbl 0x82(%rax),%esi
  4021c4:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4021c9:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4021cd:	c5 fa 7e 40 61       	vmovq  0x61(%rax),%xmm0
  4021d2:	8d 14 4a             	lea    (%rdx,%rcx,2),%edx
  4021d5:	01 f2                	add    %esi,%edx
  4021d7:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4021dc:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4021e0:	c4 e2 75 98 05 17 26 	vfmadd132ps 0x2617(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4021e7:	00 00 
  4021e9:	c5 fa 7e 48 62       	vmovq  0x62(%rax),%xmm1
  4021ee:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4021f3:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4021f7:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4021fb:	c5 fc 29 84 24 c0 02 	vmovaps %ymm0,0x2c0(%rsp)
  402202:	00 00 
  402204:	c5 fa 7e 40 68       	vmovq  0x68(%rax),%xmm0
  402209:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40220e:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402212:	c5 fa 7e 40 69       	vmovq  0x69(%rax),%xmm0
  402217:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40221c:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402220:	c4 e2 75 98 05 d7 25 	vfmadd132ps 0x25d7(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402227:	00 00 
  402229:	c5 fa 7e 48 6a       	vmovq  0x6a(%rax),%xmm1
  40222e:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402233:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402237:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  40223b:	c5 fc 29 84 24 e0 02 	vmovaps %ymm0,0x2e0(%rsp)
  402242:	00 00 
  402244:	c5 fa 7e 40 70       	vmovq  0x70(%rax),%xmm0
  402249:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40224e:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402252:	c5 fa 7e 40 71       	vmovq  0x71(%rax),%xmm0
  402257:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40225c:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402260:	c4 e2 75 98 05 97 25 	vfmadd132ps 0x2597(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402267:	00 00 
  402269:	c5 fa 7e 48 72       	vmovq  0x72(%rax),%xmm1
  40226e:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402273:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402277:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  40227b:	c5 fc 29 84 24 00 03 	vmovaps %ymm0,0x300(%rsp)
  402282:	00 00 
  402284:	c5 fa 7e 40 78       	vmovq  0x78(%rax),%xmm0
  402289:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40228e:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402292:	c5 fa 7e 40 79       	vmovq  0x79(%rax),%xmm0
  402297:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40229c:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4022a0:	c4 e2 75 98 05 57 25 	vfmadd132ps 0x2557(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4022a7:	00 00 
  4022a9:	c5 fa 7e 48 7a       	vmovq  0x7a(%rax),%xmm1
  4022ae:	0f b6 80 83 00 00 00 	movzbl 0x83(%rax),%eax
  4022b5:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4022ba:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4022be:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4022c2:	c5 fc 29 84 24 20 03 	vmovaps %ymm0,0x320(%rsp)
  4022c9:	00 00 
  4022cb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  4022cf:	c5 fa 2a c2          	vcvtsi2ss %edx,%xmm0,%xmm0
  4022d3:	8d 14 71             	lea    (%rcx,%rsi,2),%edx
  4022d6:	01 d0                	add    %edx,%eax
  4022d8:	c5 fa 11 84 24 40 03 	vmovss %xmm0,0x340(%rsp)
  4022df:	00 00 
  4022e1:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  4022e5:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
  4022e9:	48 63 c3             	movslq %ebx,%rax
  4022ec:	48 0f af c7          	imul   %rdi,%rax
  4022f0:	c5 fa 11 84 24 44 03 	vmovss %xmm0,0x344(%rsp)
  4022f7:	00 00 
  4022f9:	4c 01 e0             	add    %r12,%rax
  4022fc:	4c 01 f0             	add    %r14,%rax
  4022ff:	c5 fa 7e 00          	vmovq  (%rax),%xmm0
  402303:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402308:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40230c:	c5 fa 7e 40 01       	vmovq  0x1(%rax),%xmm0
  402311:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402316:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40231a:	c4 e2 75 98 05 dd 24 	vfmadd132ps 0x24dd(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402321:	00 00 
  402323:	c5 fa 7e 48 02       	vmovq  0x2(%rax),%xmm1
  402328:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40232d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402331:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402335:	c5 fc 29 84 24 80 03 	vmovaps %ymm0,0x380(%rsp)
  40233c:	00 00 
  40233e:	c5 fa 7e 40 08       	vmovq  0x8(%rax),%xmm0
  402343:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402348:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40234c:	c5 fa 7e 40 09       	vmovq  0x9(%rax),%xmm0
  402351:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402356:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40235a:	c4 e2 75 98 05 9d 24 	vfmadd132ps 0x249d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402361:	00 00 
  402363:	c5 fa 7e 48 0a       	vmovq  0xa(%rax),%xmm1
  402368:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40236d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402371:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402375:	c5 fc 29 84 24 a0 03 	vmovaps %ymm0,0x3a0(%rsp)
  40237c:	00 00 
  40237e:	c5 fa 7e 40 10       	vmovq  0x10(%rax),%xmm0
  402383:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402388:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40238c:	c5 fa 7e 40 11       	vmovq  0x11(%rax),%xmm0
  402391:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402396:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40239a:	c4 e2 75 98 05 5d 24 	vfmadd132ps 0x245d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4023a1:	00 00 
  4023a3:	c5 fa 7e 48 12       	vmovq  0x12(%rax),%xmm1
  4023a8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4023ad:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4023b1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4023b5:	c5 fc 29 84 24 c0 03 	vmovaps %ymm0,0x3c0(%rsp)
  4023bc:	00 00 
  4023be:	c5 fa 7e 40 18       	vmovq  0x18(%rax),%xmm0
  4023c3:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4023c8:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4023cc:	c5 fa 7e 40 19       	vmovq  0x19(%rax),%xmm0
  4023d1:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4023d6:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4023da:	c4 e2 75 98 05 1d 24 	vfmadd132ps 0x241d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4023e1:	00 00 
  4023e3:	c5 fa 7e 48 1a       	vmovq  0x1a(%rax),%xmm1
  4023e8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4023ed:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4023f1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4023f5:	c5 fc 29 84 24 e0 03 	vmovaps %ymm0,0x3e0(%rsp)
  4023fc:	00 00 
  4023fe:	c5 fa 7e 40 20       	vmovq  0x20(%rax),%xmm0
  402403:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402408:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40240c:	c5 fa 7e 40 21       	vmovq  0x21(%rax),%xmm0
  402411:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402416:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40241a:	c4 e2 75 98 05 dd 23 	vfmadd132ps 0x23dd(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402421:	00 00 
  402423:	c5 fa 7e 48 22       	vmovq  0x22(%rax),%xmm1
  402428:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40242d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402431:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402435:	c5 fc 29 84 24 00 04 	vmovaps %ymm0,0x400(%rsp)
  40243c:	00 00 
  40243e:	c5 fa 7e 40 28       	vmovq  0x28(%rax),%xmm0
  402443:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402448:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40244c:	c5 fa 7e 40 29       	vmovq  0x29(%rax),%xmm0
  402451:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402456:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40245a:	c4 e2 75 98 05 9d 23 	vfmadd132ps 0x239d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402461:	00 00 
  402463:	c5 fa 7e 48 2a       	vmovq  0x2a(%rax),%xmm1
  402468:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40246d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402471:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402475:	c5 fc 29 84 24 20 04 	vmovaps %ymm0,0x420(%rsp)
  40247c:	00 00 
  40247e:	c5 fa 7e 40 30       	vmovq  0x30(%rax),%xmm0
  402483:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402488:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40248c:	c5 fa 7e 40 31       	vmovq  0x31(%rax),%xmm0
  402491:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402496:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40249a:	c4 e2 75 98 05 5d 23 	vfmadd132ps 0x235d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4024a1:	00 00 
  4024a3:	c5 fa 7e 48 32       	vmovq  0x32(%rax),%xmm1
  4024a8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4024ad:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4024b1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4024b5:	c5 fc 29 84 24 40 04 	vmovaps %ymm0,0x440(%rsp)
  4024bc:	00 00 
  4024be:	c5 fa 7e 40 38       	vmovq  0x38(%rax),%xmm0
  4024c3:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4024c8:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4024cc:	c5 fa 7e 40 39       	vmovq  0x39(%rax),%xmm0
  4024d1:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4024d6:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4024da:	c4 e2 75 98 05 1d 23 	vfmadd132ps 0x231d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4024e1:	00 00 
  4024e3:	c5 fa 7e 48 3a       	vmovq  0x3a(%rax),%xmm1
  4024e8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4024ed:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4024f1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4024f5:	c5 fc 29 84 24 60 04 	vmovaps %ymm0,0x460(%rsp)
  4024fc:	00 00 
  4024fe:	c5 fa 7e 40 40       	vmovq  0x40(%rax),%xmm0
  402503:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402508:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40250c:	c5 fa 7e 40 41       	vmovq  0x41(%rax),%xmm0
  402511:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402516:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40251a:	c4 e2 75 98 05 dd 22 	vfmadd132ps 0x22dd(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402521:	00 00 
  402523:	c5 fa 7e 48 42       	vmovq  0x42(%rax),%xmm1
  402528:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40252d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402531:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402535:	c5 fc 29 84 24 80 04 	vmovaps %ymm0,0x480(%rsp)
  40253c:	00 00 
  40253e:	c5 fa 7e 40 48       	vmovq  0x48(%rax),%xmm0
  402543:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402548:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40254c:	c5 fa 7e 40 49       	vmovq  0x49(%rax),%xmm0
  402551:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402556:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40255a:	c4 e2 75 98 05 9d 22 	vfmadd132ps 0x229d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402561:	00 00 
  402563:	c5 fa 7e 48 4a       	vmovq  0x4a(%rax),%xmm1
  402568:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40256d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402571:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402575:	c5 fc 29 84 24 a0 04 	vmovaps %ymm0,0x4a0(%rsp)
  40257c:	00 00 
  40257e:	c5 fa 7e 40 50       	vmovq  0x50(%rax),%xmm0
  402583:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402588:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40258c:	c5 fa 7e 40 51       	vmovq  0x51(%rax),%xmm0
  402591:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402596:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40259a:	c4 e2 75 98 05 5d 22 	vfmadd132ps 0x225d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4025a1:	00 00 
  4025a3:	c5 fa 7e 48 52       	vmovq  0x52(%rax),%xmm1
  4025a8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4025ad:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4025b1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4025b5:	c5 fc 29 84 24 c0 04 	vmovaps %ymm0,0x4c0(%rsp)
  4025bc:	00 00 
  4025be:	c5 fa 7e 40 58       	vmovq  0x58(%rax),%xmm0
  4025c3:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4025c8:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4025cc:	c5 fa 7e 40 59       	vmovq  0x59(%rax),%xmm0
  4025d1:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4025d6:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4025da:	c4 e2 75 98 05 1d 22 	vfmadd132ps 0x221d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4025e1:	00 00 
  4025e3:	c5 fa 7e 48 5a       	vmovq  0x5a(%rax),%xmm1
  4025e8:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4025ed:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4025f1:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4025f5:	c5 fc 29 84 24 e0 04 	vmovaps %ymm0,0x4e0(%rsp)
  4025fc:	00 00 
  4025fe:	c5 fa 7e 40 60       	vmovq  0x60(%rax),%xmm0
  402603:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402608:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40260c:	c5 fa 7e 40 61       	vmovq  0x61(%rax),%xmm0
  402611:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402616:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40261a:	c4 e2 75 98 05 dd 21 	vfmadd132ps 0x21dd(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402621:	00 00 
  402623:	c5 fa 7e 48 62       	vmovq  0x62(%rax),%xmm1
  402628:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40262d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402631:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402635:	c5 fc 29 84 24 00 05 	vmovaps %ymm0,0x500(%rsp)
  40263c:	00 00 
  40263e:	c5 fa 7e 40 68       	vmovq  0x68(%rax),%xmm0
  402643:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402648:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  40264c:	c5 fa 7e 40 69       	vmovq  0x69(%rax),%xmm0
  402651:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402656:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40265a:	c4 e2 75 98 05 9d 21 	vfmadd132ps 0x219d(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402661:	00 00 
  402663:	c5 fa 7e 48 6a       	vmovq  0x6a(%rax),%xmm1
  402668:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40266d:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402671:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402675:	c5 fc 29 84 24 20 05 	vmovaps %ymm0,0x520(%rsp)
  40267c:	00 00 
  40267e:	c5 fa 7e 40 70       	vmovq  0x70(%rax),%xmm0
  402683:	0f b6 88 81 00 00 00 	movzbl 0x81(%rax),%ecx
  40268a:	0f b6 90 80 00 00 00 	movzbl 0x80(%rax),%edx
  402691:	0f b6 b0 82 00 00 00 	movzbl 0x82(%rax),%esi
  402698:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40269d:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4026a1:	c5 fa 7e 40 71       	vmovq  0x71(%rax),%xmm0
  4026a6:	8d 14 4a             	lea    (%rdx,%rcx,2),%edx
  4026a9:	01 f2                	add    %esi,%edx
  4026ab:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4026b0:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4026b4:	c4 e2 75 98 05 43 21 	vfmadd132ps 0x2143(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4026bb:	00 00 
  4026bd:	c5 fa 7e 48 72       	vmovq  0x72(%rax),%xmm1
  4026c2:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  4026c7:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  4026cb:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  4026cf:	c5 fc 29 84 24 40 05 	vmovaps %ymm0,0x540(%rsp)
  4026d6:	00 00 
  4026d8:	c5 fa 7e 40 78       	vmovq  0x78(%rax),%xmm0
  4026dd:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4026e2:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  4026e6:	c5 fa 7e 40 79       	vmovq  0x79(%rax),%xmm0
  4026eb:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4026f0:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4026f4:	c4 e2 75 98 05 03 21 	vfmadd132ps 0x2103(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  4026fb:	00 00 
  4026fd:	c5 fa 7e 48 7a       	vmovq  0x7a(%rax),%xmm1
  402702:	0f b6 80 83 00 00 00 	movzbl 0x83(%rax),%eax
  402709:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  40270e:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402712:	c5 fc 58 c1          	vaddps %ymm1,%ymm0,%ymm0
  402716:	c5 fc 29 84 24 60 05 	vmovaps %ymm0,0x560(%rsp)
  40271d:	00 00 
  40271f:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  402723:	c5 fa 2a c2          	vcvtsi2ss %edx,%xmm0,%xmm0
  402727:	8d 14 71             	lea    (%rcx,%rsi,2),%edx
  40272a:	01 d0                	add    %edx,%eax
  40272c:	c5 fa 11 84 24 80 05 	vmovss %xmm0,0x580(%rsp)
  402733:	00 00 
  402735:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
  402739:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
  40273d:	c5 fa 11 84 24 84 05 	vmovss %xmm0,0x584(%rsp)
  402744:	00 00 
  402746:	41 39 dd             	cmp    %ebx,%r13d
  402749:	0f 8c f1 07 00 00    	jl     402f40 <gaussian_sobel_panels._omp_fn.0+0x12a0>
  40274f:	89 d8                	mov    %ebx,%eax
  402751:	2b 44 24 64          	sub    0x64(%rsp),%eax
  402755:	49 89 fa             	mov    %rdi,%r10
  402758:	4d 89 f3             	mov    %r14,%r11
  40275b:	8d 44 c0 09          	lea    0x9(%rax,%rax,8),%eax
  40275f:	41 ff c5             	inc    %r13d
  402762:	48 8d 8c 24 80 03 00 	lea    0x380(%rsp),%rcx
  402769:	00 
  40276a:	44 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%r9d
  402771:	00 
  402772:	c1 e0 04             	shl    $0x4,%eax
  402775:	48 8d 94 24 40 01 00 	lea    0x140(%rsp),%rdx
  40277c:	00 
  40277d:	48 8d bc 24 c0 05 00 	lea    0x5c0(%rsp),%rdi
  402784:	00 
  402785:	48 98                	cltq   
  402787:	48 8d b4 84 00 08 00 	lea    0x800(%rsp,%rax,4),%rsi
  40278e:	00 
  40278f:	eb 03                	jmp    402794 <gaussian_sobel_panels._omp_fn.0+0xaf4>
  402791:	48 89 c7             	mov    %rax,%rdi
  402794:	44 8d 43 01          	lea    0x1(%rbx),%r8d
  402798:	45 39 c1             	cmp    %r8d,%r9d
  40279b:	41 0f 4f d8          	cmovg  %r8d,%ebx
  40279f:	48 81 c6 40 02 00 00 	add    $0x240,%rsi
  4027a6:	48 63 c3             	movslq %ebx,%rax
  4027a9:	49 0f af c2          	imul   %r10,%rax
  4027ad:	4c 01 e0             	add    %r12,%rax
  4027b0:	4c 01 d8             	add    %r11,%rax
  4027b3:	c5 fa 7e 00          	vmovq  (%rax),%xmm0
  4027b7:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4027bc:	c5 7c 5b e8          	vcvtdq2ps %ymm0,%ymm13
  4027c0:	c5 fa 7e 40 01       	vmovq  0x1(%rax),%xmm0
  4027c5:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4027ca:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4027ce:	c4 e2 15 98 05 29 20 	vfmadd132ps 0x2029(%rip),%ymm13,%ymm0        # 404800 <__dso_handle+0x198>
  4027d5:	00 00 
  4027d7:	c5 7a 7e 68 02       	vmovq  0x2(%rax),%xmm13
  4027dc:	c4 42 7d 31 ed       	vpmovzxbd %xmm13,%ymm13
  4027e1:	c4 41 7c 5b ed       	vcvtdq2ps %ymm13,%ymm13
  4027e6:	c5 14 58 e8          	vaddps %ymm0,%ymm13,%ymm13
  4027ea:	c5 fa 7e 40 08       	vmovq  0x8(%rax),%xmm0
  4027ef:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4027f4:	c5 7c 5b e0          	vcvtdq2ps %ymm0,%ymm12
  4027f8:	c5 fa 7e 40 09       	vmovq  0x9(%rax),%xmm0
  4027fd:	c5 7c 29 2f          	vmovaps %ymm13,(%rdi)
  402801:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402806:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  40280a:	c4 e2 1d 98 05 ed 1f 	vfmadd132ps 0x1fed(%rip),%ymm12,%ymm0        # 404800 <__dso_handle+0x198>
  402811:	00 00 
  402813:	c5 7a 7e 60 0a       	vmovq  0xa(%rax),%xmm12
  402818:	c4 42 7d 31 e4       	vpmovzxbd %xmm12,%ymm12
  40281d:	c4 41 7c 5b e4       	vcvtdq2ps %ymm12,%ymm12
  402822:	c5 1c 58 e0          	vaddps %ymm0,%ymm12,%ymm12
  402826:	c5 fa 7e 40 10       	vmovq  0x10(%rax),%xmm0
  40282b:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402830:	c5 7c 5b d8          	vcvtdq2ps %ymm0,%ymm11
  402834:	c5 fa 7e 40 11       	vmovq  0x11(%rax),%xmm0
  402839:	c5 7c 29 67 20       	vmovaps %ymm12,0x20(%rdi)
  40283e:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402843:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402847:	c4 e2 25 98 05 b0 1f 	vfmadd132ps 0x1fb0(%rip),%ymm11,%ymm0        # 404800 <__dso_handle+0x198>
  40284e:	00 00 
  402850:	c5 7a 7e 58 12       	vmovq  0x12(%rax),%xmm11
  402855:	c4 42 7d 31 db       	vpmovzxbd %xmm11,%ymm11
  40285a:	c4 41 7c 5b db       	vcvtdq2ps %ymm11,%ymm11
  40285f:	c5 24 58 d8          	vaddps %ymm0,%ymm11,%ymm11
  402863:	c5 fa 7e 40 18       	vmovq  0x18(%rax),%xmm0
  402868:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40286d:	c5 7c 5b d0          	vcvtdq2ps %ymm0,%ymm10
  402871:	c5 fa 7e 40 19       	vmovq  0x19(%rax),%xmm0
  402876:	c5 7c 29 5f 40       	vmovaps %ymm11,0x40(%rdi)
  40287b:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402880:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402884:	c4 e2 2d 98 05 73 1f 	vfmadd132ps 0x1f73(%rip),%ymm10,%ymm0        # 404800 <__dso_handle+0x198>
  40288b:	00 00 
  40288d:	c5 7a 7e 50 1a       	vmovq  0x1a(%rax),%xmm10
  402892:	c4 42 7d 31 d2       	vpmovzxbd %xmm10,%ymm10
  402897:	c4 41 7c 5b d2       	vcvtdq2ps %ymm10,%ymm10
  40289c:	c5 2c 58 d0          	vaddps %ymm0,%ymm10,%ymm10
  4028a0:	c5 fa 7e 40 20       	vmovq  0x20(%rax),%xmm0
  4028a5:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4028aa:	c5 7c 5b c8          	vcvtdq2ps %ymm0,%ymm9
  4028ae:	c5 fa 7e 40 21       	vmovq  0x21(%rax),%xmm0
  4028b3:	c5 7c 29 57 60       	vmovaps %ymm10,0x60(%rdi)
  4028b8:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4028bd:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4028c1:	c4 e2 35 98 05 36 1f 	vfmadd132ps 0x1f36(%rip),%ymm9,%ymm0        # 404800 <__dso_handle+0x198>
  4028c8:	00 00 
  4028ca:	c5 7a 7e 48 22       	vmovq  0x22(%rax),%xmm9
  4028cf:	c4 42 7d 31 c9       	vpmovzxbd %xmm9,%ymm9
  4028d4:	c4 41 7c 5b c9       	vcvtdq2ps %ymm9,%ymm9
  4028d9:	c5 34 58 c8          	vaddps %ymm0,%ymm9,%ymm9
  4028dd:	c5 fa 7e 40 28       	vmovq  0x28(%rax),%xmm0
  4028e2:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4028e7:	c5 7c 5b c0          	vcvtdq2ps %ymm0,%ymm8
  4028eb:	c5 fa 7e 40 29       	vmovq  0x29(%rax),%xmm0
  4028f0:	c5 7c 29 8f 80 00 00 	vmovaps %ymm9,0x80(%rdi)
  4028f7:	00 
  4028f8:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4028fd:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402901:	c4 e2 3d 98 05 f6 1e 	vfmadd132ps 0x1ef6(%rip),%ymm8,%ymm0        # 404800 <__dso_handle+0x198>
  402908:	00 00 
  40290a:	c5 7a 7e 40 2a       	vmovq  0x2a(%rax),%xmm8
  40290f:	c4 42 7d 31 c0       	vpmovzxbd %xmm8,%ymm8
  402914:	c4 41 7c 5b c0       	vcvtdq2ps %ymm8,%ymm8
  402919:	c5 3c 58 c0          	vaddps %ymm0,%ymm8,%ymm8
  40291d:	c5 fa 7e 40 30       	vmovq  0x30(%rax),%xmm0
  402922:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402927:	c5 fc 5b f8          	vcvtdq2ps %ymm0,%ymm7
  40292b:	c5 fa 7e 40 31       	vmovq  0x31(%rax),%xmm0
  402930:	c5 7c 29 87 a0 00 00 	vmovaps %ymm8,0xa0(%rdi)
  402937:	00 
  402938:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40293d:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402941:	c4 e2 45 98 05 b6 1e 	vfmadd132ps 0x1eb6(%rip),%ymm7,%ymm0        # 404800 <__dso_handle+0x198>
  402948:	00 00 
  40294a:	c5 fa 7e 78 32       	vmovq  0x32(%rax),%xmm7
  40294f:	c4 e2 7d 31 ff       	vpmovzxbd %xmm7,%ymm7
  402954:	c5 fc 5b ff          	vcvtdq2ps %ymm7,%ymm7
  402958:	c5 c4 58 f8          	vaddps %ymm0,%ymm7,%ymm7
  40295c:	c5 fa 7e 40 38       	vmovq  0x38(%rax),%xmm0
  402961:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402966:	c5 fc 5b f0          	vcvtdq2ps %ymm0,%ymm6
  40296a:	c5 fa 7e 40 39       	vmovq  0x39(%rax),%xmm0
  40296f:	c5 fc 29 bf c0 00 00 	vmovaps %ymm7,0xc0(%rdi)
  402976:	00 
  402977:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  40297c:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402980:	c4 e2 4d 98 05 77 1e 	vfmadd132ps 0x1e77(%rip),%ymm6,%ymm0        # 404800 <__dso_handle+0x198>
  402987:	00 00 
  402989:	c5 fa 7e 70 3a       	vmovq  0x3a(%rax),%xmm6
  40298e:	c4 e2 7d 31 f6       	vpmovzxbd %xmm6,%ymm6
  402993:	c5 fc 5b f6          	vcvtdq2ps %ymm6,%ymm6
  402997:	c5 cc 58 f0          	vaddps %ymm0,%ymm6,%ymm6
  40299b:	c5 fa 7e 40 40       	vmovq  0x40(%rax),%xmm0
  4029a0:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4029a5:	c5 fc 5b e8          	vcvtdq2ps %ymm0,%ymm5
  4029a9:	c5 fa 7e 40 41       	vmovq  0x41(%rax),%xmm0
  4029ae:	c5 fc 29 b7 e0 00 00 	vmovaps %ymm6,0xe0(%rdi)
  4029b5:	00 
  4029b6:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4029bb:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4029bf:	c4 e2 55 98 05 38 1e 	vfmadd132ps 0x1e38(%rip),%ymm5,%ymm0        # 404800 <__dso_handle+0x198>
  4029c6:	00 00 
  4029c8:	c5 fa 7e 68 42       	vmovq  0x42(%rax),%xmm5
  4029cd:	c4 e2 7d 31 ed       	vpmovzxbd %xmm5,%ymm5
  4029d2:	c5 fc 5b ed          	vcvtdq2ps %ymm5,%ymm5
  4029d6:	c5 d4 58 e8          	vaddps %ymm0,%ymm5,%ymm5
  4029da:	c5 fa 7e 40 48       	vmovq  0x48(%rax),%xmm0
  4029df:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4029e4:	c5 fc 5b e0          	vcvtdq2ps %ymm0,%ymm4
  4029e8:	c5 fa 7e 40 49       	vmovq  0x49(%rax),%xmm0
  4029ed:	c5 fc 29 af 00 01 00 	vmovaps %ymm5,0x100(%rdi)
  4029f4:	00 
  4029f5:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  4029fa:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  4029fe:	c4 e2 5d 98 05 f9 1d 	vfmadd132ps 0x1df9(%rip),%ymm4,%ymm0        # 404800 <__dso_handle+0x198>
  402a05:	00 00 
  402a07:	c5 fa 7e 60 4a       	vmovq  0x4a(%rax),%xmm4
  402a0c:	c4 e2 7d 31 e4       	vpmovzxbd %xmm4,%ymm4
  402a11:	c5 fc 5b e4          	vcvtdq2ps %ymm4,%ymm4
  402a15:	c5 dc 58 e0          	vaddps %ymm0,%ymm4,%ymm4
  402a19:	c5 fa 7e 40 50       	vmovq  0x50(%rax),%xmm0
  402a1e:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402a23:	c5 fc 5b d8          	vcvtdq2ps %ymm0,%ymm3
  402a27:	c5 fa 7e 40 51       	vmovq  0x51(%rax),%xmm0
  402a2c:	c5 fc 29 a7 20 01 00 	vmovaps %ymm4,0x120(%rdi)
  402a33:	00 
  402a34:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402a39:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402a3d:	c4 e2 65 98 05 ba 1d 	vfmadd132ps 0x1dba(%rip),%ymm3,%ymm0        # 404800 <__dso_handle+0x198>
  402a44:	00 00 
  402a46:	c5 fa 7e 58 52       	vmovq  0x52(%rax),%xmm3
  402a4b:	c4 e2 7d 31 db       	vpmovzxbd %xmm3,%ymm3
  402a50:	c5 fc 5b db          	vcvtdq2ps %ymm3,%ymm3
  402a54:	c5 e4 58 d8          	vaddps %ymm0,%ymm3,%ymm3
  402a58:	c5 fa 7e 40 58       	vmovq  0x58(%rax),%xmm0
  402a5d:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402a62:	c5 fc 5b d0          	vcvtdq2ps %ymm0,%ymm2
  402a66:	c5 fa 7e 40 59       	vmovq  0x59(%rax),%xmm0
  402a6b:	c5 fc 29 9f 40 01 00 	vmovaps %ymm3,0x140(%rdi)
  402a72:	00 
  402a73:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402a78:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402a7c:	c4 e2 6d 98 05 7b 1d 	vfmadd132ps 0x1d7b(%rip),%ymm2,%ymm0        # 404800 <__dso_handle+0x198>
  402a83:	00 00 
  402a85:	c5 fa 7e 50 5a       	vmovq  0x5a(%rax),%xmm2
  402a8a:	c4 e2 7d 31 d2       	vpmovzxbd %xmm2,%ymm2
  402a8f:	c5 fc 5b d2          	vcvtdq2ps %ymm2,%ymm2
  402a93:	c5 ec 58 d0          	vaddps %ymm0,%ymm2,%ymm2
  402a97:	c5 fa 7e 40 60       	vmovq  0x60(%rax),%xmm0
  402a9c:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402aa1:	c5 fc 5b c8          	vcvtdq2ps %ymm0,%ymm1
  402aa5:	c5 fa 7e 40 61       	vmovq  0x61(%rax),%xmm0
  402aaa:	c5 fc 29 97 60 01 00 	vmovaps %ymm2,0x160(%rdi)
  402ab1:	00 
  402ab2:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402ab7:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402abb:	c4 e2 75 98 05 3c 1d 	vfmadd132ps 0x1d3c(%rip),%ymm1,%ymm0        # 404800 <__dso_handle+0x198>
  402ac2:	00 00 
  402ac4:	c5 fa 7e 48 62       	vmovq  0x62(%rax),%xmm1
  402ac9:	c4 e2 7d 31 c9       	vpmovzxbd %xmm1,%ymm1
  402ace:	c5 fc 5b c9          	vcvtdq2ps %ymm1,%ymm1
  402ad2:	c5 f4 58 c0          	vaddps %ymm0,%ymm1,%ymm0
  402ad6:	c5 fc 29 84 24 a0 00 	vmovaps %ymm0,0xa0(%rsp)
  402add:	00 00 
  402adf:	c5 7a 7e 70 69       	vmovq  0x69(%rax),%xmm14
  402ae4:	c5 7a 7e 78 71       	vmovq  0x71(%rax),%xmm15
  402ae9:	c5 fc 29 87 80 01 00 	vmovaps %ymm0,0x180(%rdi)
  402af0:	00 
  402af1:	c5 fa 7e 40 68       	vmovq  0x68(%rax),%xmm0
  402af6:	44 0f b6 b0 81 00 00 	movzbl 0x81(%rax),%r14d
  402afd:	00 
  402afe:	c4 42 7d 31 f6       	vpmovzxbd %xmm14,%ymm14
  402b03:	c4 42 7d 31 ff       	vpmovzxbd %xmm15,%ymm15
  402b08:	0f b6 98 80 00 00 00 	movzbl 0x80(%rax),%ebx
  402b0f:	44 0f b6 b8 82 00 00 	movzbl 0x82(%rax),%r15d
  402b16:	00 
  402b17:	c4 e2 7d 31 c0       	vpmovzxbd %xmm0,%ymm0
  402b1c:	c4 41 7c 5b f6       	vcvtdq2ps %ymm14,%ymm14
  402b21:	c4 41 7c 5b ff       	vcvtdq2ps %ymm15,%ymm15
  402b26:	c5 fc 5b c0          	vcvtdq2ps %ymm0,%ymm0
  402b2a:	42 8d 1c 73          	lea    (%rbx,%r14,2),%ebx
  402b2e:	c4 e2 0d b8 05 c9 1c 	vfmadd231ps 0x1cc9(%rip),%ymm14,%ymm0        # 404800 <__dso_handle+0x198>
  402b35:	00 00 
  402b37:	c5 7a 7e 70 6a       	vmovq  0x6a(%rax),%xmm14
  402b3c:	44 01 fb             	add    %r15d,%ebx
  402b3f:	c4 42 7d 31 f6       	vpmovzxbd %xmm14,%ymm14
  402b44:	c4 41 7c 5b f6       	vcvtdq2ps %ymm14,%ymm14
  402b49:	c5 8c 58 c0          	vaddps %ymm0,%ymm14,%ymm0
  402b4d:	c5 7a 7e 70 70       	vmovq  0x70(%rax),%xmm14
  402b52:	c4 42 7d 31 f6       	vpmovzxbd %xmm14,%ymm14
  402b57:	c4 41 7c 5b f6       	vcvtdq2ps %ymm14,%ymm14
  402b5c:	c4 62 05 b8 35 9b 1c 	vfmadd231ps 0x1c9b(%rip),%ymm15,%ymm14        # 404800 <__dso_handle+0x198>
  402b63:	00 00 
  402b65:	c5 7a 7e 78 72       	vmovq  0x72(%rax),%xmm15
  402b6a:	c5 fc 29 87 a0 01 00 	vmovaps %ymm0,0x1a0(%rdi)
  402b71:	00 
  402b72:	c5 fc 29 84 24 e0 00 	vmovaps %ymm0,0xe0(%rsp)
  402b79:	00 00 
  402b7b:	c5 fc 28 05 7d 1c 00 	vmovaps 0x1c7d(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  402b82:	00 
  402b83:	c4 42 7d 31 ff       	vpmovzxbd %xmm15,%ymm15
  402b88:	c4 41 7c 5b ff       	vcvtdq2ps %ymm15,%ymm15
  402b8d:	c4 41 04 58 fe       	vaddps %ymm14,%ymm15,%ymm15
  402b92:	c5 7a 7e 70 78       	vmovq  0x78(%rax),%xmm14
  402b97:	c4 42 7d 31 f6       	vpmovzxbd %xmm14,%ymm14
  402b9c:	c5 7c 29 bf c0 01 00 	vmovaps %ymm15,0x1c0(%rdi)
  402ba3:	00 
  402ba4:	c4 41 7c 5b f6       	vcvtdq2ps %ymm14,%ymm14
  402ba9:	c5 7c 29 bc 24 00 01 	vmovaps %ymm15,0x100(%rsp)
  402bb0:	00 00 
  402bb2:	c5 7a 7e 78 79       	vmovq  0x79(%rax),%xmm15
  402bb7:	c4 42 7d 31 ff       	vpmovzxbd %xmm15,%ymm15
  402bbc:	c4 41 7c 5b ff       	vcvtdq2ps %ymm15,%ymm15
  402bc1:	c4 62 05 b8 35 36 1c 	vfmadd231ps 0x1c36(%rip),%ymm15,%ymm14        # 404800 <__dso_handle+0x198>
  402bc8:	00 00 
  402bca:	c5 7a 7e 78 7a       	vmovq  0x7a(%rax),%xmm15
  402bcf:	0f b6 80 83 00 00 00 	movzbl 0x83(%rax),%eax
  402bd6:	c4 42 7d 31 ff       	vpmovzxbd %xmm15,%ymm15
  402bdb:	c4 41 7c 5b ff       	vcvtdq2ps %ymm15,%ymm15
  402be0:	c4 41 04 58 fe       	vaddps %ymm14,%ymm15,%ymm15
  402be5:	c4 41 08 57 f6       	vxorps %xmm14,%xmm14,%xmm14
  402bea:	c5 0a 2a f3          	vcvtsi2ss %ebx,%xmm14,%xmm14
  402bee:	43 8d 1c 7e          	lea    (%r14,%r15,2),%ebx
  402bf2:	01 d8                	add    %ebx,%eax
  402bf4:	44 89 c3             	mov    %r8d,%ebx
  402bf7:	c5 7c 29 bf e0 01 00 	vmovaps %ymm15,0x1e0(%rdi)
  402bfe:	00 
  402bff:	c5 7a 11 b7 00 02 00 	vmovss %xmm14,0x200(%rdi)
  402c06:	00 
  402c07:	c5 7a 11 b4 24 2c 01 	vmovss %xmm14,0x12c(%rsp)
  402c0e:	00 00 
  402c10:	c4 41 08 57 f6       	vxorps %xmm14,%xmm14,%xmm14
  402c15:	c5 0a 2a f0          	vcvtsi2ss %eax,%xmm14,%xmm14
  402c19:	48 89 d0             	mov    %rdx,%rax
  402c1c:	c5 7a 11 b7 04 02 00 	vmovss %xmm14,0x204(%rdi)
  402c23:	00 
  402c24:	c5 fc 28 0a          	vmovaps (%rdx),%ymm1
  402c28:	c4 e2 75 98 01       	vfmadd132ps (%rcx),%ymm1,%ymm0
  402c2d:	c5 14 58 e8          	vaddps %ymm0,%ymm13,%ymm13
  402c31:	c5 14 59 2d 07 1c 00 	vmulps 0x1c07(%rip),%ymm13,%ymm13        # 404840 <__dso_handle+0x1d8>
  402c38:	00 
  402c39:	c5 fc 28 42 20       	vmovaps 0x20(%rdx),%ymm0
  402c3e:	c5 7c 29 ae c0 fd ff 	vmovaps %ymm13,-0x240(%rsi)
  402c45:	ff 
  402c46:	c5 7c 28 2d b2 1b 00 	vmovaps 0x1bb2(%rip),%ymm13        # 404800 <__dso_handle+0x198>
  402c4d:	00 
  402c4e:	c4 62 7d 98 69 20    	vfmadd132ps 0x20(%rcx),%ymm0,%ymm13
  402c54:	c5 fc 28 42 40       	vmovaps 0x40(%rdx),%ymm0
  402c59:	c5 fc 28 8a e0 00 00 	vmovaps 0xe0(%rdx),%ymm1
  402c60:	00 
  402c61:	c4 41 14 58 e4       	vaddps %ymm12,%ymm13,%ymm12
  402c66:	c5 1c 59 25 d2 1b 00 	vmulps 0x1bd2(%rip),%ymm12,%ymm12        # 404840 <__dso_handle+0x1d8>
  402c6d:	00 
  402c6e:	c5 7c 29 a6 e0 fd ff 	vmovaps %ymm12,-0x220(%rsi)
  402c75:	ff 
  402c76:	c5 7c 28 25 82 1b 00 	vmovaps 0x1b82(%rip),%ymm12        # 404800 <__dso_handle+0x198>
  402c7d:	00 
  402c7e:	c4 62 7d 98 61 40    	vfmadd132ps 0x40(%rcx),%ymm0,%ymm12
  402c84:	c5 fc 28 42 60       	vmovaps 0x60(%rdx),%ymm0
  402c89:	c4 41 1c 58 db       	vaddps %ymm11,%ymm12,%ymm11
  402c8e:	c5 24 59 1d aa 1b 00 	vmulps 0x1baa(%rip),%ymm11,%ymm11        # 404840 <__dso_handle+0x1d8>
  402c95:	00 
  402c96:	c5 7c 29 9e 00 fe ff 	vmovaps %ymm11,-0x200(%rsi)
  402c9d:	ff 
  402c9e:	c5 7c 28 1d 5a 1b 00 	vmovaps 0x1b5a(%rip),%ymm11        # 404800 <__dso_handle+0x198>
  402ca5:	00 
  402ca6:	c4 62 7d 98 59 60    	vfmadd132ps 0x60(%rcx),%ymm0,%ymm11
  402cac:	c5 fc 28 82 80 00 00 	vmovaps 0x80(%rdx),%ymm0
  402cb3:	00 
  402cb4:	c4 41 24 58 d2       	vaddps %ymm10,%ymm11,%ymm10
  402cb9:	c5 2c 59 15 7f 1b 00 	vmulps 0x1b7f(%rip),%ymm10,%ymm10        # 404840 <__dso_handle+0x1d8>
  402cc0:	00 
  402cc1:	c5 7c 29 96 20 fe ff 	vmovaps %ymm10,-0x1e0(%rsi)
  402cc8:	ff 
  402cc9:	c5 7c 28 15 2f 1b 00 	vmovaps 0x1b2f(%rip),%ymm10        # 404800 <__dso_handle+0x198>
  402cd0:	00 
  402cd1:	c4 62 7d 98 91 80 00 	vfmadd132ps 0x80(%rcx),%ymm0,%ymm10
  402cd8:	00 00 
  402cda:	c5 fc 28 82 a0 00 00 	vmovaps 0xa0(%rdx),%ymm0
  402ce1:	00 
  402ce2:	c4 41 2c 58 c9       	vaddps %ymm9,%ymm10,%ymm9
  402ce7:	c5 34 59 0d 51 1b 00 	vmulps 0x1b51(%rip),%ymm9,%ymm9        # 404840 <__dso_handle+0x1d8>
  402cee:	00 
  402cef:	c5 7c 29 8e 40 fe ff 	vmovaps %ymm9,-0x1c0(%rsi)
  402cf6:	ff 
  402cf7:	c5 7c 28 0d 01 1b 00 	vmovaps 0x1b01(%rip),%ymm9        # 404800 <__dso_handle+0x198>
  402cfe:	00 
  402cff:	c4 62 7d 98 89 a0 00 	vfmadd132ps 0xa0(%rcx),%ymm0,%ymm9
  402d06:	00 00 
  402d08:	c5 fc 28 82 c0 00 00 	vmovaps 0xc0(%rdx),%ymm0
  402d0f:	00 
  402d10:	c4 41 34 58 c0       	vaddps %ymm8,%ymm9,%ymm8
  402d15:	c5 3c 59 05 23 1b 00 	vmulps 0x1b23(%rip),%ymm8,%ymm8        # 404840 <__dso_handle+0x1d8>
  402d1c:	00 
  402d1d:	c5 7c 29 86 60 fe ff 	vmovaps %ymm8,-0x1a0(%rsi)
  402d24:	ff 
  402d25:	c5 7c 28 05 d3 1a 00 	vmovaps 0x1ad3(%rip),%ymm8        # 404800 <__dso_handle+0x198>
  402d2c:	00 
  402d2d:	c4 62 7d 98 81 c0 00 	vfmadd132ps 0xc0(%rcx),%ymm0,%ymm8
  402d34:	00 00 
  402d36:	c5 fc 28 05 c2 1a 00 	vmovaps 0x1ac2(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  402d3d:	00 
  402d3e:	c4 e2 75 98 81 e0 00 	vfmadd132ps 0xe0(%rcx),%ymm1,%ymm0
  402d45:	00 00 
  402d47:	c5 bc 58 ff          	vaddps %ymm7,%ymm8,%ymm7
  402d4b:	c5 c4 59 3d ed 1a 00 	vmulps 0x1aed(%rip),%ymm7,%ymm7        # 404840 <__dso_handle+0x1d8>
  402d52:	00 
  402d53:	c5 fc 58 f6          	vaddps %ymm6,%ymm0,%ymm6
  402d57:	c5 cc 59 35 e1 1a 00 	vmulps 0x1ae1(%rip),%ymm6,%ymm6        # 404840 <__dso_handle+0x1d8>
  402d5e:	00 
  402d5f:	c5 fc 29 be 80 fe ff 	vmovaps %ymm7,-0x180(%rsi)
  402d66:	ff 
  402d67:	c5 fc 29 b6 a0 fe ff 	vmovaps %ymm6,-0x160(%rsi)
  402d6e:	ff 
  402d6f:	c5 fc 28 82 00 01 00 	vmovaps 0x100(%rdx),%ymm0
  402d76:	00 
  402d77:	c5 fc 28 35 81 1a 00 	vmovaps 0x1a81(%rip),%ymm6        # 404800 <__dso_handle+0x198>
  402d7e:	00 
  402d7f:	c4 e2 7d 98 b1 00 01 	vfmadd132ps 0x100(%rcx),%ymm0,%ymm6
  402d86:	00 00 
  402d88:	c5 cc 58 ed          	vaddps %ymm5,%ymm6,%ymm5
  402d8c:	c5 d4 59 2d ac 1a 00 	vmulps 0x1aac(%rip),%ymm5,%ymm5        # 404840 <__dso_handle+0x1d8>
  402d93:	00 
  402d94:	c5 fc 28 b2 20 01 00 	vmovaps 0x120(%rdx),%ymm6
  402d9b:	00 
  402d9c:	c5 fc 29 ae c0 fe ff 	vmovaps %ymm5,-0x140(%rsi)
  402da3:	ff 
  402da4:	c5 fc 28 2d 54 1a 00 	vmovaps 0x1a54(%rip),%ymm5        # 404800 <__dso_handle+0x198>
  402dab:	00 
  402dac:	c4 e2 4d 98 a9 20 01 	vfmadd132ps 0x120(%rcx),%ymm6,%ymm5
  402db3:	00 00 
  402db5:	c5 fc 28 b2 40 01 00 	vmovaps 0x140(%rdx),%ymm6
  402dbc:	00 
  402dbd:	c5 d4 58 e4          	vaddps %ymm4,%ymm5,%ymm4
  402dc1:	c5 dc 59 25 77 1a 00 	vmulps 0x1a77(%rip),%ymm4,%ymm4        # 404840 <__dso_handle+0x1d8>
  402dc8:	00 
  402dc9:	c5 fc 29 a6 e0 fe ff 	vmovaps %ymm4,-0x120(%rsi)
  402dd0:	ff 
  402dd1:	c5 fc 28 25 27 1a 00 	vmovaps 0x1a27(%rip),%ymm4        # 404800 <__dso_handle+0x198>
  402dd8:	00 
  402dd9:	c4 e2 4d 98 a1 40 01 	vfmadd132ps 0x140(%rcx),%ymm6,%ymm4
  402de0:	00 00 
  402de2:	c5 fc 28 b2 60 01 00 	vmovaps 0x160(%rdx),%ymm6
  402de9:	00 
  402dea:	c5 dc 58 db          	vaddps %ymm3,%ymm4,%ymm3
  402dee:	c5 e4 59 1d 4a 1a 00 	vmulps 0x1a4a(%rip),%ymm3,%ymm3        # 404840 <__dso_handle+0x1d8>
  402df5:	00 
  402df6:	c5 fc 29 9e 00 ff ff 	vmovaps %ymm3,-0x100(%rsi)
  402dfd:	ff 
  402dfe:	c5 fc 28 1d fa 19 00 	vmovaps 0x19fa(%rip),%ymm3        # 404800 <__dso_handle+0x198>
  402e05:	00 
  402e06:	c4 e2 4d 98 99 60 01 	vfmadd132ps 0x160(%rcx),%ymm6,%ymm3
  402e0d:	00 00 
  402e0f:	c5 fc 28 b2 80 01 00 	vmovaps 0x180(%rdx),%ymm6
  402e16:	00 
  402e17:	c5 e4 58 d2          	vaddps %ymm2,%ymm3,%ymm2
  402e1b:	c5 ec 59 15 1d 1a 00 	vmulps 0x1a1d(%rip),%ymm2,%ymm2        # 404840 <__dso_handle+0x1d8>
  402e22:	00 
  402e23:	c5 fc 29 96 20 ff ff 	vmovaps %ymm2,-0xe0(%rsi)
  402e2a:	ff 
  402e2b:	c5 fc 28 15 cd 19 00 	vmovaps 0x19cd(%rip),%ymm2        # 404800 <__dso_handle+0x198>
  402e32:	00 
  402e33:	c4 e2 4d 98 91 80 01 	vfmadd132ps 0x180(%rcx),%ymm6,%ymm2
  402e3a:	00 00 
  402e3c:	c5 ec 58 8c 24 a0 00 	vaddps 0xa0(%rsp),%ymm2,%ymm1
  402e43:	00 00 
  402e45:	c5 f4 59 0d f3 19 00 	vmulps 0x19f3(%rip),%ymm1,%ymm1        # 404840 <__dso_handle+0x1d8>
  402e4c:	00 
  402e4d:	c5 fc 28 92 a0 01 00 	vmovaps 0x1a0(%rdx),%ymm2
  402e54:	00 
  402e55:	c5 fc 29 8e 40 ff ff 	vmovaps %ymm1,-0xc0(%rsi)
  402e5c:	ff 
  402e5d:	c5 fc 28 0d 9b 19 00 	vmovaps 0x199b(%rip),%ymm1        # 404800 <__dso_handle+0x198>
  402e64:	00 
  402e65:	c4 e2 6d 98 89 a0 01 	vfmadd132ps 0x1a0(%rcx),%ymm2,%ymm1
  402e6c:	00 00 
  402e6e:	c5 f4 58 84 24 e0 00 	vaddps 0xe0(%rsp),%ymm1,%ymm0
  402e75:	00 00 
  402e77:	c5 fc 59 05 c1 19 00 	vmulps 0x19c1(%rip),%ymm0,%ymm0        # 404840 <__dso_handle+0x1d8>
  402e7e:	00 
  402e7f:	c5 fc 29 86 60 ff ff 	vmovaps %ymm0,-0xa0(%rsi)
  402e86:	ff 
  402e87:	c5 fc 28 05 71 19 00 	vmovaps 0x1971(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  402e8e:	00 
  402e8f:	c5 fc 28 92 c0 01 00 	vmovaps 0x1c0(%rdx),%ymm2
  402e96:	00 
  402e97:	c4 e2 6d 98 81 c0 01 	vfmadd132ps 0x1c0(%rcx),%ymm2,%ymm0
  402e9e:	00 00 
  402ea0:	c5 fc 28 92 e0 01 00 	vmovaps 0x1e0(%rdx),%ymm2
  402ea7:	00 
  402ea8:	c5 fc 58 84 24 00 01 	vaddps 0x100(%rsp),%ymm0,%ymm0
  402eaf:	00 00 
  402eb1:	c5 fc 59 05 87 19 00 	vmulps 0x1987(%rip),%ymm0,%ymm0        # 404840 <__dso_handle+0x1d8>
  402eb8:	00 
  402eb9:	c5 fc 29 46 80       	vmovaps %ymm0,-0x80(%rsi)
  402ebe:	c5 fc 28 05 3a 19 00 	vmovaps 0x193a(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  402ec5:	00 
  402ec6:	c4 e2 6d 98 81 e0 01 	vfmadd132ps 0x1e0(%rcx),%ymm2,%ymm0
  402ecd:	00 00 
  402ecf:	c4 41 7c 58 ff       	vaddps %ymm15,%ymm0,%ymm15
  402ed4:	c5 84 59 05 64 19 00 	vmulps 0x1964(%rip),%ymm15,%ymm0        # 404840 <__dso_handle+0x1d8>
  402edb:	00 
  402edc:	c5 fc 29 46 a0       	vmovaps %ymm0,-0x60(%rsi)
  402ee1:	c5 fa 10 81 00 02 00 	vmovss 0x200(%rcx),%xmm0
  402ee8:	00 
  402ee9:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  402eed:	c5 fa 58 82 00 02 00 	vaddss 0x200(%rdx),%xmm0,%xmm0
  402ef4:	00 
  402ef5:	c5 fa 58 84 24 2c 01 	vaddss 0x12c(%rsp),%xmm0,%xmm0
  402efc:	00 00 
  402efe:	c5 fa 59 05 de 18 00 	vmulss 0x18de(%rip),%xmm0,%xmm0        # 4047e4 <__dso_handle+0x17c>
  402f05:	00 
  402f06:	c5 fa 11 46 c0       	vmovss %xmm0,-0x40(%rsi)
  402f0b:	c5 fa 10 81 04 02 00 	vmovss 0x204(%rcx),%xmm0
  402f12:	00 
  402f13:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  402f17:	c5 fa 58 82 04 02 00 	vaddss 0x204(%rdx),%xmm0,%xmm0
  402f1e:	00 
  402f1f:	48 89 ca             	mov    %rcx,%rdx
  402f22:	48 89 f9             	mov    %rdi,%rcx
  402f25:	c4 c1 7a 58 c6       	vaddss %xmm14,%xmm0,%xmm0
  402f2a:	c5 fa 59 05 b2 18 00 	vmulss 0x18b2(%rip),%xmm0,%xmm0        # 4047e4 <__dso_handle+0x17c>
  402f31:	00 
  402f32:	c5 fa 11 46 c4       	vmovss %xmm0,-0x3c(%rsi)
  402f37:	45 39 c5             	cmp    %r8d,%r13d
  402f3a:	0f 85 51 f8 ff ff    	jne    402791 <gaussian_sobel_panels._omp_fn.0+0xaf1>
  402f40:	8b 4c 24 64          	mov    0x64(%rsp),%ecx
  402f44:	85 c9                	test   %ecx,%ecx
  402f46:	0f 84 da 10 00 00    	je     404026 <gaussian_sobel_panels._omp_fn.0+0x2386>
  402f4c:	8b 5c 24 68          	mov    0x68(%rsp),%ebx
  402f50:	39 9c 24 c8 00 00 00 	cmp    %ebx,0xc8(%rsp)
  402f57:	0f 84 fa 10 00 00    	je     404057 <gaussian_sobel_panels._omp_fn.0+0x23b7>
  402f5d:	8b 54 24 58          	mov    0x58(%rsp),%edx
  402f61:	85 d2                	test   %edx,%edx
  402f63:	0f 8e 0d 04 00 00    	jle    403376 <gaussian_sobel_panels._omp_fn.0+0x16d6>
  402f69:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  402f6e:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
  402f72:	48 c7 84 24 88 00 00 	movq   $0x0,0x88(%rsp)
  402f79:	00 00 00 00 00 
  402f7e:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  402f85:	00 
  402f86:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
  402f8b:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
  402f92:	00 
  402f93:	8b 84 24 cc 00 00 00 	mov    0xcc(%rsp),%eax
  402f9a:	89 84 24 e0 00 00 00 	mov    %eax,0xe0(%rsp)
  402fa1:	8b 84 24 e0 00 00 00 	mov    0xe0(%rsp),%eax
  402fa8:	bb 05 00 00 00       	mov    $0x5,%ebx
  402fad:	4c 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%r13
  402fb4:	00 
  402fb5:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
  402fbc:	00 
  402fbd:	83 f8 05             	cmp    $0x5,%eax
  402fc0:	0f 4e d8             	cmovle %eax,%ebx
  402fc3:	83 f8 04             	cmp    $0x4,%eax
  402fc6:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  402fcd:	00 
  402fce:	0f 9f 84 24 a0 00 00 	setg   0xa0(%rsp)
  402fd5:	00 
  402fd6:	89 9c 24 00 01 00 00 	mov    %ebx,0x100(%rsp)
  402fdd:	4c 8d a4 84 00 08 00 	lea    0x800(%rsp,%rax,4),%r12
  402fe4:	00 
  402fe5:	bb 80 00 00 00       	mov    $0x80,%ebx
  402fea:	eb 4d                	jmp    403039 <gaussian_sobel_panels._omp_fn.0+0x1399>
  402fec:	0f 1f 40 00          	nopl   0x0(%rax)
  402ff0:	80 bc 24 a0 00 00 00 	cmpb   $0x0,0xa0(%rsp)
  402ff7:	00 
  402ff8:	74 44                	je     40303e <gaussian_sobel_panels._omp_fn.0+0x139e>
  402ffa:	4d 89 e8             	mov    %r13,%r8
  402ffd:	4c 89 fa             	mov    %r15,%rdx
  403000:	be 90 00 00 00       	mov    $0x90,%esi
  403005:	4c 89 e7             	mov    %r12,%rdi
  403008:	4c 8b 8c 24 20 01 00 	mov    0x120(%rsp),%r9
  40300f:	00 
  403010:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
  403017:	00 
  403018:	c5 f8 77             	vzeroupper 
  40301b:	e8 60 11 00 00       	callq  404180 <gradient_microkernel>
  403020:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
  403024:	49 83 c4 40          	add    $0x40,%r12
  403028:	49 83 c7 20          	add    $0x20,%r15
  40302c:	49 83 c5 20          	add    $0x20,%r13
  403030:	83 eb 10             	sub    $0x10,%ebx
  403033:	0f 84 f5 02 00 00    	je     40332e <gaussian_sobel_panels._omp_fn.0+0x168e>
  403039:	83 fb 0f             	cmp    $0xf,%ebx
  40303c:	7f b2                	jg     402ff0 <gaussian_sobel_panels._omp_fn.0+0x1350>
  40303e:	8b 84 24 e0 00 00 00 	mov    0xe0(%rsp),%eax
  403045:	85 c0                	test   %eax,%eax
  403047:	7e db                	jle    403024 <gaussian_sobel_panels._omp_fn.0+0x1384>
  403049:	83 fb 10             	cmp    $0x10,%ebx
  40304c:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  403052:	4d 89 e1             	mov    %r12,%r9
  403055:	4d 89 e2             	mov    %r12,%r10
  403058:	44 0f 4e c3          	cmovle %ebx,%r8d
  40305c:	4c 89 e9             	mov    %r13,%rcx
  40305f:	4c 89 fa             	mov    %r15,%rdx
  403062:	45 31 db             	xor    %r11d,%r11d
  403065:	41 8d 40 fe          	lea    -0x2(%r8),%eax
  403069:	89 84 24 2c 01 00 00 	mov    %eax,0x12c(%rsp)
  403070:	83 fb 03             	cmp    $0x3,%ebx
  403073:	0f 8e 9c 02 00 00    	jle    403315 <gaussian_sobel_panels._omp_fn.0+0x1675>
  403079:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403080:	c4 c1 7a 10 8a 80 04 	vmovss 0x480(%r10),%xmm1
  403087:	00 00 
  403089:	c4 c1 7a 10 39       	vmovss (%r9),%xmm7
  40308e:	49 8d 72 08          	lea    0x8(%r10),%rsi
  403092:	bf 03 00 00 00       	mov    $0x3,%edi
  403097:	c4 c1 7a 10 82 84 04 	vmovss 0x484(%r10),%xmm0
  40309e:	00 00 
  4030a0:	c4 c1 7a 10 71 04    	vmovss 0x4(%r9),%xmm6
  4030a6:	c4 c1 7a 10 a9 40 02 	vmovss 0x240(%r9),%xmm5
  4030ad:	00 00 
  4030af:	c4 c1 7a 10 99 44 02 	vmovss 0x244(%r9),%xmm3
  4030b6:	00 00 
  4030b8:	c5 fa 10 a6 40 02 00 	vmovss 0x240(%rsi),%xmm4
  4030bf:	00 
  4030c0:	c5 7a 10 06          	vmovss (%rsi),%xmm8
  4030c4:	48 83 c6 0c          	add    $0xc,%rsi
  4030c8:	c5 7a 10 8e 74 04 00 	vmovss 0x474(%rsi),%xmm9
  4030cf:	00 
  4030d0:	c5 da 5c ed          	vsubss %xmm5,%xmm4,%xmm5
  4030d4:	c5 3a 5c d7          	vsubss %xmm7,%xmm8,%xmm10
  4030d8:	c5 d2 58 ed          	vaddss %xmm5,%xmm5,%xmm5
  4030dc:	c4 c1 52 58 ea       	vaddss %xmm10,%xmm5,%xmm5
  4030e1:	c5 32 5c d1          	vsubss %xmm1,%xmm9,%xmm10
  4030e5:	c4 c1 52 58 ea       	vaddss %xmm10,%xmm5,%xmm5
  4030ea:	c4 e3 51 21 ed 0e    	vinsertps $0xe,%xmm5,%xmm5,%xmm5
  4030f0:	c4 e3 69 0a ed 00    	vroundss $0x0,%xmm5,%xmm2,%xmm5
  4030f6:	c5 fa 2d c5          	vcvtss2si %xmm5,%eax
  4030fa:	c5 fa 58 e8          	vaddss %xmm0,%xmm0,%xmm5
  4030fe:	c5 d2 58 c9          	vaddss %xmm1,%xmm5,%xmm1
  403102:	c5 ca 58 ee          	vaddss %xmm6,%xmm6,%xmm5
  403106:	66 89 44 7a fa       	mov    %ax,-0x6(%rdx,%rdi,2)
  40310b:	c5 d2 58 ff          	vaddss %xmm7,%xmm5,%xmm7
  40310f:	c4 c1 72 58 c9       	vaddss %xmm9,%xmm1,%xmm1
  403114:	c5 fa 10 ae 38 02 00 	vmovss 0x238(%rsi),%xmm5
  40311b:	00 
  40311c:	c5 d2 5c db          	vsubss %xmm3,%xmm5,%xmm3
  403120:	c4 c1 42 58 f8       	vaddss %xmm8,%xmm7,%xmm7
  403125:	c5 e2 58 db          	vaddss %xmm3,%xmm3,%xmm3
  403129:	c5 f2 5c cf          	vsubss %xmm7,%xmm1,%xmm1
  40312d:	c5 fa 10 7e f8       	vmovss -0x8(%rsi),%xmm7
  403132:	c5 42 5c d6          	vsubss %xmm6,%xmm7,%xmm10
  403136:	c4 e3 71 21 c9 0e    	vinsertps $0xe,%xmm1,%xmm1,%xmm1
  40313c:	c4 e3 69 0a c9 00    	vroundss $0x0,%xmm1,%xmm2,%xmm1
  403142:	c5 fa 2d c1          	vcvtss2si %xmm1,%eax
  403146:	c5 fa 10 8e 78 04 00 	vmovss 0x478(%rsi),%xmm1
  40314d:	00 
  40314e:	c4 c1 62 58 da       	vaddss %xmm10,%xmm3,%xmm3
  403153:	c5 72 5c d0          	vsubss %xmm0,%xmm1,%xmm10
  403157:	66 89 44 79 fa       	mov    %ax,-0x6(%rcx,%rdi,2)
  40315c:	c4 c1 62 58 da       	vaddss %xmm10,%xmm3,%xmm3
  403161:	c4 e3 61 21 db 0e    	vinsertps $0xe,%xmm3,%xmm3,%xmm3
  403167:	c4 e3 69 0a db 00    	vroundss $0x0,%xmm3,%xmm2,%xmm3
  40316d:	c5 fa 2d c3          	vcvtss2si %xmm3,%eax
  403171:	c4 c1 32 58 d9       	vaddss %xmm9,%xmm9,%xmm3
  403176:	c5 e2 58 c0          	vaddss %xmm0,%xmm3,%xmm0
  40317a:	c4 c1 3a 58 d8       	vaddss %xmm8,%xmm8,%xmm3
  40317f:	66 89 44 7a fc       	mov    %ax,-0x4(%rdx,%rdi,2)
  403184:	c5 e2 58 f6          	vaddss %xmm6,%xmm3,%xmm6
  403188:	c5 fa 58 c1          	vaddss %xmm1,%xmm0,%xmm0
  40318c:	c5 fa 10 9e 3c 02 00 	vmovss 0x23c(%rsi),%xmm3
  403193:	00 
  403194:	c5 e2 5c e4          	vsubss %xmm4,%xmm3,%xmm4
  403198:	c5 ca 58 f7          	vaddss %xmm7,%xmm6,%xmm6
  40319c:	c5 da 58 e4          	vaddss %xmm4,%xmm4,%xmm4
  4031a0:	c5 fa 5c c6          	vsubss %xmm6,%xmm0,%xmm0
  4031a4:	c5 fa 10 76 fc       	vmovss -0x4(%rsi),%xmm6
  4031a9:	c4 41 4a 5c d0       	vsubss %xmm8,%xmm6,%xmm10
  4031ae:	c4 e3 79 21 c0 0e    	vinsertps $0xe,%xmm0,%xmm0,%xmm0
  4031b4:	c4 e3 69 0a c0 00    	vroundss $0x0,%xmm0,%xmm2,%xmm0
  4031ba:	c5 fa 2d c0          	vcvtss2si %xmm0,%eax
  4031be:	c5 fa 10 86 7c 04 00 	vmovss 0x47c(%rsi),%xmm0
  4031c5:	00 
  4031c6:	c4 c1 5a 58 e2       	vaddss %xmm10,%xmm4,%xmm4
  4031cb:	c4 41 7a 5c d1       	vsubss %xmm9,%xmm0,%xmm10
  4031d0:	66 89 44 79 fc       	mov    %ax,-0x4(%rcx,%rdi,2)
  4031d5:	c4 c1 5a 58 e2       	vaddss %xmm10,%xmm4,%xmm4
  4031da:	c4 e3 59 21 e4 0e    	vinsertps $0xe,%xmm4,%xmm4,%xmm4
  4031e0:	c4 e3 69 0a e4 00    	vroundss $0x0,%xmm4,%xmm2,%xmm4
  4031e6:	c5 fa 2d c4          	vcvtss2si %xmm4,%eax
  4031ea:	c5 f2 58 e1          	vaddss %xmm1,%xmm1,%xmm4
  4031ee:	c4 c1 5a 58 e1       	vaddss %xmm9,%xmm4,%xmm4
  4031f3:	c5 42 58 cf          	vaddss %xmm7,%xmm7,%xmm9
  4031f7:	66 89 44 7a fe       	mov    %ax,-0x2(%rdx,%rdi,2)
  4031fc:	c4 41 32 58 c0       	vaddss %xmm8,%xmm9,%xmm8
  403201:	c5 da 58 e0          	vaddss %xmm0,%xmm4,%xmm4
  403205:	c5 3a 58 c6          	vaddss %xmm6,%xmm8,%xmm8
  403209:	c4 c1 5a 5c e0       	vsubss %xmm8,%xmm4,%xmm4
  40320e:	c4 e3 59 21 e4 0e    	vinsertps $0xe,%xmm4,%xmm4,%xmm4
  403214:	c4 e3 69 0a e4 00    	vroundss $0x0,%xmm4,%xmm2,%xmm4
  40321a:	c5 fa 2d c4          	vcvtss2si %xmm4,%eax
  40321e:	66 89 44 79 fe       	mov    %ax,-0x2(%rcx,%rdi,2)
  403223:	48 63 c7             	movslq %edi,%rax
  403226:	48 83 c7 03          	add    $0x3,%rdi
  40322a:	44 8d 77 fe          	lea    -0x2(%rdi),%r14d
  40322e:	44 39 b4 24 2c 01 00 	cmp    %r14d,0x12c(%rsp)
  403235:	00 
  403236:	0f 8f 7c fe ff ff    	jg     4030b8 <gaussian_sobel_panels._omp_fn.0+0x1418>
  40323c:	49 8d 34 82          	lea    (%r10,%rax,4),%rsi
  403240:	c5 fa 10 8e 48 02 00 	vmovss 0x248(%rsi),%xmm1
  403247:	00 
  403248:	c5 fa 10 26          	vmovss (%rsi),%xmm4
  40324c:	48 83 c6 04          	add    $0x4,%rsi
  403250:	c5 f2 5c 8e 3c 02 00 	vsubss 0x23c(%rsi),%xmm1,%xmm1
  403257:	00 
  403258:	c5 fa 10 5e 04       	vmovss 0x4(%rsi),%xmm3
  40325d:	c5 fa 10 ae 84 04 00 	vmovss 0x484(%rsi),%xmm5
  403264:	00 
  403265:	c5 fa 10 b6 7c 04 00 	vmovss 0x47c(%rsi),%xmm6
  40326c:	00 
  40326d:	c5 e2 5c c4          	vsubss %xmm4,%xmm3,%xmm0
  403271:	c5 f2 58 c9          	vaddss %xmm1,%xmm1,%xmm1
  403275:	c5 f2 58 c8          	vaddss %xmm0,%xmm1,%xmm1
  403279:	c5 d2 5c c6          	vsubss %xmm6,%xmm5,%xmm0
  40327d:	c5 f2 58 c8          	vaddss %xmm0,%xmm1,%xmm1
  403281:	c5 fa 10 86 80 04 00 	vmovss 0x480(%rsi),%xmm0
  403288:	00 
  403289:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  40328d:	c4 e3 71 21 c9 0e    	vinsertps $0xe,%xmm1,%xmm1,%xmm1
  403293:	c4 e3 69 0a c9 00    	vroundss $0x0,%xmm1,%xmm2,%xmm1
  403299:	c5 fa 2d f9          	vcvtss2si %xmm1,%edi
  40329d:	c5 fa 10 0e          	vmovss (%rsi),%xmm1
  4032a1:	c5 fa 58 c6          	vaddss %xmm6,%xmm0,%xmm0
  4032a5:	c5 f2 58 c9          	vaddss %xmm1,%xmm1,%xmm1
  4032a9:	c5 fa 58 c5          	vaddss %xmm5,%xmm0,%xmm0
  4032ad:	66 89 3c 42          	mov    %di,(%rdx,%rax,2)
  4032b1:	c5 f2 58 cc          	vaddss %xmm4,%xmm1,%xmm1
  4032b5:	c5 f2 58 cb          	vaddss %xmm3,%xmm1,%xmm1
  4032b9:	c5 fa 5c c1          	vsubss %xmm1,%xmm0,%xmm0
  4032bd:	c4 e3 79 21 c0 0e    	vinsertps $0xe,%xmm0,%xmm0,%xmm0
  4032c3:	c4 e3 69 0a c0 00    	vroundss $0x0,%xmm0,%xmm2,%xmm0
  4032c9:	c5 fa 2d f8          	vcvtss2si %xmm0,%edi
  4032cd:	66 89 3c 41          	mov    %di,(%rcx,%rax,2)
  4032d1:	48 ff c0             	inc    %rax
  4032d4:	41 39 c0             	cmp    %eax,%r8d
  4032d7:	0f 8f 63 ff ff ff    	jg     403240 <gaussian_sobel_panels._omp_fn.0+0x15a0>
  4032dd:	41 ff c3             	inc    %r11d
  4032e0:	48 03 94 24 30 01 00 	add    0x130(%rsp),%rdx
  4032e7:	00 
  4032e8:	48 03 8c 24 38 01 00 	add    0x138(%rsp),%rcx
  4032ef:	00 
  4032f0:	49 81 c2 40 02 00 00 	add    $0x240,%r10
  4032f7:	49 81 c1 40 02 00 00 	add    $0x240,%r9
  4032fe:	44 39 9c 24 00 01 00 	cmp    %r11d,0x100(%rsp)
  403305:	00 
  403306:	0f 8e 18 fd ff ff    	jle    403024 <gaussian_sobel_panels._omp_fn.0+0x1384>
  40330c:	83 fb 03             	cmp    $0x3,%ebx
  40330f:	0f 8f 6b fd ff ff    	jg     403080 <gaussian_sobel_panels._omp_fn.0+0x13e0>
  403315:	31 c0                	xor    %eax,%eax
  403317:	e9 20 ff ff ff       	jmpq   40323c <gaussian_sobel_panels._omp_fn.0+0x159c>
  40331c:	c5 f8 77             	vzeroupper 
  40331f:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
  403323:	5b                   	pop    %rbx
  403324:	41 5c                	pop    %r12
  403326:	41 5d                	pop    %r13
  403328:	41 5e                	pop    %r14
  40332a:	41 5f                	pop    %r15
  40332c:	5d                   	pop    %rbp
  40332d:	c3                   	retq   
  40332e:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
  403333:	48 01 8c 24 90 00 00 	add    %rcx,0x90(%rsp)
  40333a:	00 
  40333b:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
  403340:	48 01 8c 24 d0 00 00 	add    %rcx,0xd0(%rsp)
  403347:	00 
  403348:	8b 8c 24 cc 00 00 00 	mov    0xcc(%rsp),%ecx
  40334f:	83 ac 24 e0 00 00 00 	subl   $0x5,0xe0(%rsp)
  403356:	05 
  403357:	8b 9c 24 e0 00 00 00 	mov    0xe0(%rsp),%ebx
  40335e:	48 81 84 24 88 00 00 	addq   $0x2d0,0x88(%rsp)
  403365:	00 d0 02 00 00 
  40336a:	89 c8                	mov    %ecx,%eax
  40336c:	29 d8                	sub    %ebx,%eax
  40336e:	39 c1                	cmp    %eax,%ecx
  403370:	0f 8f 2b fc ff ff    	jg     402fa1 <gaussian_sobel_panels._omp_fn.0+0x1301>
  403376:	8b 5c 24 44          	mov    0x44(%rsp),%ebx
  40337a:	39 5c 24 2c          	cmp    %ebx,0x2c(%rsp)
  40337e:	74 9c                	je     40331c <gaussian_sobel_panels._omp_fn.0+0x167c>
  403380:	ff 44 24 6c          	incl   0x6c(%rsp)
  403384:	8b 44 24 6c          	mov    0x6c(%rsp),%eax
  403388:	39 44 24 5c          	cmp    %eax,0x5c(%rsp)
  40338c:	0f 8e fe 0c 00 00    	jle    404090 <gaussian_sobel_panels._omp_fn.0+0x23f0>
  403392:	ff 44 24 44          	incl   0x44(%rsp)
  403396:	e9 1f ea ff ff       	jmpq   401dba <gaussian_sobel_panels._omp_fn.0+0x11a>
  40339b:	8b 44 24 68          	mov    0x68(%rsp),%eax
  40339f:	39 84 24 c8 00 00 00 	cmp    %eax,0xc8(%rsp)
  4033a6:	bf 01 00 00 00       	mov    $0x1,%edi
  4033ab:	4c 8d 84 24 40 01 00 	lea    0x140(%rsp),%r8
  4033b2:	00 
  4033b3:	0f 4e 44 24 40       	cmovle 0x40(%rsp),%eax
  4033b8:	41 81 f9 80 00 00 00 	cmp    $0x80,%r9d
  4033bf:	8b 94 24 90 00 00 00 	mov    0x90(%rsp),%edx
  4033c6:	44 89 8c 24 2c 01 00 	mov    %r9d,0x12c(%rsp)
  4033cd:	00 
  4033ce:	8b b4 24 28 01 00 00 	mov    0x128(%rsp),%esi
  4033d5:	41 89 c5             	mov    %eax,%r13d
  4033d8:	b8 80 00 00 00       	mov    $0x80,%eax
  4033dd:	41 89 c7             	mov    %eax,%r15d
  4033e0:	45 0f 4e f9          	cmovle %r9d,%r15d
  4033e4:	85 db                	test   %ebx,%ebx
  4033e6:	0f 4f fb             	cmovg  %ebx,%edi
  4033e9:	44 89 f9             	mov    %r15d,%ecx
  4033ec:	44 89 bc 24 e0 00 00 	mov    %r15d,0xe0(%rsp)
  4033f3:	00 
  4033f4:	ff cf                	dec    %edi
  4033f6:	48 63 ff             	movslq %edi,%rdi
  4033f9:	48 0f af bc 24 c0 00 	imul   0xc0(%rsp),%rdi
  403400:	00 00 
  403402:	48 03 bc 24 98 00 00 	add    0x98(%rsp),%rdi
  403409:	00 
  40340a:	c5 f8 77             	vzeroupper 
  40340d:	e8 6e e6 ff ff       	callq  401a80 <horizontal_row>
  403412:	48 63 fb             	movslq %ebx,%rdi
  403415:	44 89 f9             	mov    %r15d,%ecx
  403418:	4c 8d b4 24 80 03 00 	lea    0x380(%rsp),%r14
  40341f:	00 
  403420:	8b 94 24 90 00 00 00 	mov    0x90(%rsp),%edx
  403427:	8b b4 24 28 01 00 00 	mov    0x128(%rsp),%esi
  40342e:	48 0f af bc 24 c0 00 	imul   0xc0(%rsp),%rdi
  403435:	00 00 
  403437:	4d 89 f0             	mov    %r14,%r8
  40343a:	48 03 bc 24 98 00 00 	add    0x98(%rsp),%rdi
  403441:	00 
  403442:	e8 39 e6 ff ff       	callq  401a80 <horizontal_row>
  403447:	41 39 dd             	cmp    %ebx,%r13d
  40344a:	44 8b 8c 24 2c 01 00 	mov    0x12c(%rsp),%r9d
  403451:	00 
  403452:	0f 8c 5d 0c 00 00    	jl     4040b5 <gaussian_sobel_panels._omp_fn.0+0x2415>
  403458:	8b 8c 24 e0 00 00 00 	mov    0xe0(%rsp),%ecx
  40345f:	c5 fa 10 2d 79 13 00 	vmovss 0x1379(%rip),%xmm5        # 4047e0 <__dso_handle+0x178>
  403466:	00 
  403467:	8d 41 01             	lea    0x1(%rcx),%eax
  40346a:	8d 51 02             	lea    0x2(%rcx),%edx
  40346d:	89 84 24 2c 01 00 00 	mov    %eax,0x12c(%rsp)
  403474:	89 d8                	mov    %ebx,%eax
  403476:	2b 44 24 64          	sub    0x64(%rsp),%eax
  40347a:	8d 44 c0 09          	lea    0x9(%rax,%rax,8),%eax
  40347e:	89 94 24 88 00 00 00 	mov    %edx,0x88(%rsp)
  403485:	89 da                	mov    %ebx,%edx
  403487:	44 89 cb             	mov    %r9d,%ebx
  40348a:	c1 e0 04             	shl    $0x4,%eax
  40348d:	48 98                	cltq   
  40348f:	4c 8d bc 84 00 08 00 	lea    0x800(%rsp,%rax,4),%r15
  403496:	00 
  403497:	8b 44 24 60          	mov    0x60(%rsp),%eax
  40349b:	8d 04 80             	lea    (%rax,%rax,4),%eax
  40349e:	c1 e0 02             	shl    $0x2,%eax
  4034a1:	41 29 c4             	sub    %eax,%r12d
  4034a4:	41 8d 45 01          	lea    0x1(%r13),%eax
  4034a8:	4d 89 f5             	mov    %r14,%r13
  4034ab:	47 8d 14 e4          	lea    (%r12,%r12,8),%r10d
  4034af:	89 84 24 80 00 00 00 	mov    %eax,0x80(%rsp)
  4034b6:	4c 8d b4 24 40 01 00 	lea    0x140(%rsp),%r14
  4034bd:	00 
  4034be:	89 c8                	mov    %ecx,%eax
  4034c0:	41 c1 e2 04          	shl    $0x4,%r10d
  4034c4:	4c 8d a4 24 c0 05 00 	lea    0x5c0(%rsp),%r12
  4034cb:	00 
  4034cc:	41 81 ea 90 00 00 00 	sub    $0x90,%r10d
  4034d3:	e9 77 05 00 00       	jmpq   403a4f <gaussian_sobel_panels._omp_fn.0+0x1daf>
  4034d8:	c5 fc 28 05 20 13 00 	vmovaps 0x1320(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  4034df:	00 
  4034e0:	c4 c1 7c 28 3e       	vmovaps (%r14),%ymm7
  4034e5:	c4 c2 45 98 45 00    	vfmadd132ps 0x0(%r13),%ymm7,%ymm0
  4034eb:	c4 c1 7c 58 04 24    	vaddps (%r12),%ymm0,%ymm0
  4034f1:	c5 fc 59 05 27 13 00 	vmulps 0x1327(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4034f8:	00 
  4034f9:	c4 c1 7c 29 07       	vmovaps %ymm0,(%r15)
  4034fe:	83 fb 0f             	cmp    $0xf,%ebx
  403501:	0f 8e 17 0a 00 00    	jle    403f1e <gaussian_sobel_panels._omp_fn.0+0x227e>
  403507:	c5 fc 28 05 f1 12 00 	vmovaps 0x12f1(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  40350e:	00 
  40350f:	c4 c1 7c 28 7e 20    	vmovaps 0x20(%r14),%ymm7
  403515:	c4 c2 45 98 45 20    	vfmadd132ps 0x20(%r13),%ymm7,%ymm0
  40351b:	c4 c1 7c 58 44 24 20 	vaddps 0x20(%r12),%ymm0,%ymm0
  403522:	c5 fc 59 05 f6 12 00 	vmulps 0x12f6(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403529:	00 
  40352a:	c4 c1 7c 29 47 20    	vmovaps %ymm0,0x20(%r15)
  403530:	83 fb 17             	cmp    $0x17,%ebx
  403533:	0f 8e ef 09 00 00    	jle    403f28 <gaussian_sobel_panels._omp_fn.0+0x2288>
  403539:	c5 fc 28 05 bf 12 00 	vmovaps 0x12bf(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403540:	00 
  403541:	c4 c1 7c 28 7e 40    	vmovaps 0x40(%r14),%ymm7
  403547:	c4 c2 45 98 45 40    	vfmadd132ps 0x40(%r13),%ymm7,%ymm0
  40354d:	c4 c1 7c 58 44 24 40 	vaddps 0x40(%r12),%ymm0,%ymm0
  403554:	c5 fc 59 05 c4 12 00 	vmulps 0x12c4(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  40355b:	00 
  40355c:	c4 c1 7c 29 47 40    	vmovaps %ymm0,0x40(%r15)
  403562:	83 fb 1f             	cmp    $0x1f,%ebx
  403565:	0f 8e c7 09 00 00    	jle    403f32 <gaussian_sobel_panels._omp_fn.0+0x2292>
  40356b:	c5 fc 28 05 8d 12 00 	vmovaps 0x128d(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403572:	00 
  403573:	c4 c1 7c 28 7e 60    	vmovaps 0x60(%r14),%ymm7
  403579:	c4 c2 45 98 45 60    	vfmadd132ps 0x60(%r13),%ymm7,%ymm0
  40357f:	c4 c1 7c 58 44 24 60 	vaddps 0x60(%r12),%ymm0,%ymm0
  403586:	c5 fc 59 05 92 12 00 	vmulps 0x1292(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  40358d:	00 
  40358e:	c4 c1 7c 29 47 60    	vmovaps %ymm0,0x60(%r15)
  403594:	83 fb 27             	cmp    $0x27,%ebx
  403597:	0f 8e a9 09 00 00    	jle    403f46 <gaussian_sobel_panels._omp_fn.0+0x22a6>
  40359d:	c5 fc 28 05 5b 12 00 	vmovaps 0x125b(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  4035a4:	00 
  4035a5:	c4 c1 7c 28 be 80 00 	vmovaps 0x80(%r14),%ymm7
  4035ac:	00 00 
  4035ae:	c4 c2 45 98 85 80 00 	vfmadd132ps 0x80(%r13),%ymm7,%ymm0
  4035b5:	00 00 
  4035b7:	c4 c1 7c 58 84 24 80 	vaddps 0x80(%r12),%ymm0,%ymm0
  4035be:	00 00 00 
  4035c1:	c5 fc 59 05 57 12 00 	vmulps 0x1257(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4035c8:	00 
  4035c9:	c4 c1 7c 29 87 80 00 	vmovaps %ymm0,0x80(%r15)
  4035d0:	00 00 
  4035d2:	83 fb 2f             	cmp    $0x2f,%ebx
  4035d5:	0f 8e 61 09 00 00    	jle    403f3c <gaussian_sobel_panels._omp_fn.0+0x229c>
  4035db:	c5 fc 28 05 1d 12 00 	vmovaps 0x121d(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  4035e2:	00 
  4035e3:	c4 c1 7c 28 be a0 00 	vmovaps 0xa0(%r14),%ymm7
  4035ea:	00 00 
  4035ec:	c4 c2 45 98 85 a0 00 	vfmadd132ps 0xa0(%r13),%ymm7,%ymm0
  4035f3:	00 00 
  4035f5:	c4 c1 7c 58 84 24 a0 	vaddps 0xa0(%r12),%ymm0,%ymm0
  4035fc:	00 00 00 
  4035ff:	c5 fc 59 05 19 12 00 	vmulps 0x1219(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403606:	00 
  403607:	c4 c1 7c 29 87 a0 00 	vmovaps %ymm0,0xa0(%r15)
  40360e:	00 00 
  403610:	83 fb 37             	cmp    $0x37,%ebx
  403613:	0f 8e d1 09 00 00    	jle    403fea <gaussian_sobel_panels._omp_fn.0+0x234a>
  403619:	c5 fc 28 05 df 11 00 	vmovaps 0x11df(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403620:	00 
  403621:	c4 c1 7c 28 be c0 00 	vmovaps 0xc0(%r14),%ymm7
  403628:	00 00 
  40362a:	c4 c2 45 98 85 c0 00 	vfmadd132ps 0xc0(%r13),%ymm7,%ymm0
  403631:	00 00 
  403633:	c4 c1 7c 58 84 24 c0 	vaddps 0xc0(%r12),%ymm0,%ymm0
  40363a:	00 00 00 
  40363d:	c5 fc 59 05 db 11 00 	vmulps 0x11db(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403644:	00 
  403645:	c4 c1 7c 29 87 c0 00 	vmovaps %ymm0,0xc0(%r15)
  40364c:	00 00 
  40364e:	83 fb 3f             	cmp    $0x3f,%ebx
  403651:	0f 8e 89 09 00 00    	jle    403fe0 <gaussian_sobel_panels._omp_fn.0+0x2340>
  403657:	c5 fc 28 05 a1 11 00 	vmovaps 0x11a1(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  40365e:	00 
  40365f:	c4 c1 7c 28 be e0 00 	vmovaps 0xe0(%r14),%ymm7
  403666:	00 00 
  403668:	c4 c2 45 98 85 e0 00 	vfmadd132ps 0xe0(%r13),%ymm7,%ymm0
  40366f:	00 00 
  403671:	c4 c1 7c 58 84 24 e0 	vaddps 0xe0(%r12),%ymm0,%ymm0
  403678:	00 00 00 
  40367b:	c5 fc 59 05 9d 11 00 	vmulps 0x119d(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403682:	00 
  403683:	c4 c1 7c 29 87 e0 00 	vmovaps %ymm0,0xe0(%r15)
  40368a:	00 00 
  40368c:	83 fb 47             	cmp    $0x47,%ebx
  40368f:	0f 8e 41 09 00 00    	jle    403fd6 <gaussian_sobel_panels._omp_fn.0+0x2336>
  403695:	c5 fc 28 05 63 11 00 	vmovaps 0x1163(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  40369c:	00 
  40369d:	c4 c1 7c 28 be 00 01 	vmovaps 0x100(%r14),%ymm7
  4036a4:	00 00 
  4036a6:	c4 c2 45 98 85 00 01 	vfmadd132ps 0x100(%r13),%ymm7,%ymm0
  4036ad:	00 00 
  4036af:	c4 c1 7c 58 84 24 00 	vaddps 0x100(%r12),%ymm0,%ymm0
  4036b6:	01 00 00 
  4036b9:	c5 fc 59 05 5f 11 00 	vmulps 0x115f(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4036c0:	00 
  4036c1:	c4 c1 7c 29 87 00 01 	vmovaps %ymm0,0x100(%r15)
  4036c8:	00 00 
  4036ca:	83 fb 4f             	cmp    $0x4f,%ebx
  4036cd:	0f 8e 21 09 00 00    	jle    403ff4 <gaussian_sobel_panels._omp_fn.0+0x2354>
  4036d3:	c5 fc 28 05 25 11 00 	vmovaps 0x1125(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  4036da:	00 
  4036db:	c4 c1 7c 28 be 20 01 	vmovaps 0x120(%r14),%ymm7
  4036e2:	00 00 
  4036e4:	c4 c2 45 98 85 20 01 	vfmadd132ps 0x120(%r13),%ymm7,%ymm0
  4036eb:	00 00 
  4036ed:	c4 c1 7c 58 84 24 20 	vaddps 0x120(%r12),%ymm0,%ymm0
  4036f4:	01 00 00 
  4036f7:	c5 fc 59 05 21 11 00 	vmulps 0x1121(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4036fe:	00 
  4036ff:	c4 c1 7c 29 87 20 01 	vmovaps %ymm0,0x120(%r15)
  403706:	00 00 
  403708:	83 fb 57             	cmp    $0x57,%ebx
  40370b:	0f 8e 0b 09 00 00    	jle    40401c <gaussian_sobel_panels._omp_fn.0+0x237c>
  403711:	c5 fc 28 05 e7 10 00 	vmovaps 0x10e7(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403718:	00 
  403719:	c4 c1 7c 28 be 40 01 	vmovaps 0x140(%r14),%ymm7
  403720:	00 00 
  403722:	c4 c2 45 98 85 40 01 	vfmadd132ps 0x140(%r13),%ymm7,%ymm0
  403729:	00 00 
  40372b:	c4 c1 7c 58 84 24 40 	vaddps 0x140(%r12),%ymm0,%ymm0
  403732:	01 00 00 
  403735:	c5 fc 59 05 e3 10 00 	vmulps 0x10e3(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  40373c:	00 
  40373d:	c4 c1 7c 29 87 40 01 	vmovaps %ymm0,0x140(%r15)
  403744:	00 00 
  403746:	83 fb 5f             	cmp    $0x5f,%ebx
  403749:	0f 8e c3 08 00 00    	jle    404012 <gaussian_sobel_panels._omp_fn.0+0x2372>
  40374f:	c5 fc 28 05 a9 10 00 	vmovaps 0x10a9(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403756:	00 
  403757:	c4 c1 7c 28 be 60 01 	vmovaps 0x160(%r14),%ymm7
  40375e:	00 00 
  403760:	c4 c2 45 98 85 60 01 	vfmadd132ps 0x160(%r13),%ymm7,%ymm0
  403767:	00 00 
  403769:	c4 c1 7c 58 84 24 60 	vaddps 0x160(%r12),%ymm0,%ymm0
  403770:	01 00 00 
  403773:	c5 fc 59 05 a5 10 00 	vmulps 0x10a5(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  40377a:	00 
  40377b:	c4 c1 7c 29 87 60 01 	vmovaps %ymm0,0x160(%r15)
  403782:	00 00 
  403784:	83 fb 67             	cmp    $0x67,%ebx
  403787:	0f 8e 7b 08 00 00    	jle    404008 <gaussian_sobel_panels._omp_fn.0+0x2368>
  40378d:	c5 fc 28 05 6b 10 00 	vmovaps 0x106b(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403794:	00 
  403795:	c4 c1 7c 28 be 80 01 	vmovaps 0x180(%r14),%ymm7
  40379c:	00 00 
  40379e:	c4 c2 45 98 85 80 01 	vfmadd132ps 0x180(%r13),%ymm7,%ymm0
  4037a5:	00 00 
  4037a7:	c4 c1 7c 58 84 24 80 	vaddps 0x180(%r12),%ymm0,%ymm0
  4037ae:	01 00 00 
  4037b1:	c5 fc 59 05 67 10 00 	vmulps 0x1067(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4037b8:	00 
  4037b9:	c4 c1 7c 29 87 80 01 	vmovaps %ymm0,0x180(%r15)
  4037c0:	00 00 
  4037c2:	83 fb 6f             	cmp    $0x6f,%ebx
  4037c5:	0f 8e 33 08 00 00    	jle    403ffe <gaussian_sobel_panels._omp_fn.0+0x235e>
  4037cb:	c5 fc 28 05 2d 10 00 	vmovaps 0x102d(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  4037d2:	00 
  4037d3:	c4 c1 7c 28 be a0 01 	vmovaps 0x1a0(%r14),%ymm7
  4037da:	00 00 
  4037dc:	c4 c2 45 98 85 a0 01 	vfmadd132ps 0x1a0(%r13),%ymm7,%ymm0
  4037e3:	00 00 
  4037e5:	c4 c1 7c 58 84 24 a0 	vaddps 0x1a0(%r12),%ymm0,%ymm0
  4037ec:	01 00 00 
  4037ef:	c5 fc 59 05 29 10 00 	vmulps 0x1029(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4037f6:	00 
  4037f7:	c4 c1 7c 29 87 a0 01 	vmovaps %ymm0,0x1a0(%r15)
  4037fe:	00 00 
  403800:	83 fb 77             	cmp    $0x77,%ebx
  403803:	0f 8e a2 08 00 00    	jle    4040ab <gaussian_sobel_panels._omp_fn.0+0x240b>
  403809:	c5 fc 28 05 ef 0f 00 	vmovaps 0xfef(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  403810:	00 
  403811:	c4 c1 7c 28 be c0 01 	vmovaps 0x1c0(%r14),%ymm7
  403818:	00 00 
  40381a:	c4 c2 45 98 85 c0 01 	vfmadd132ps 0x1c0(%r13),%ymm7,%ymm0
  403821:	00 00 
  403823:	c4 c1 7c 58 84 24 c0 	vaddps 0x1c0(%r12),%ymm0,%ymm0
  40382a:	01 00 00 
  40382d:	c5 fc 59 05 eb 0f 00 	vmulps 0xfeb(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403834:	00 
  403835:	c4 c1 7c 29 87 c0 01 	vmovaps %ymm0,0x1c0(%r15)
  40383c:	00 00 
  40383e:	83 fb 7f             	cmp    $0x7f,%ebx
  403841:	0f 8e 5a 08 00 00    	jle    4040a1 <gaussian_sobel_panels._omp_fn.0+0x2401>
  403847:	c5 fc 28 05 b1 0f 00 	vmovaps 0xfb1(%rip),%ymm0        # 404800 <__dso_handle+0x198>
  40384e:	00 
  40384f:	ba 80 00 00 00       	mov    $0x80,%edx
  403854:	c4 c1 7c 28 be e0 01 	vmovaps 0x1e0(%r14),%ymm7
  40385b:	00 00 
  40385d:	c4 c2 45 98 85 e0 01 	vfmadd132ps 0x1e0(%r13),%ymm7,%ymm0
  403864:	00 00 
  403866:	c4 c1 7c 58 84 24 e0 	vaddps 0x1e0(%r12),%ymm0,%ymm0
  40386d:	01 00 00 
  403870:	c5 fc 59 05 a8 0f 00 	vmulps 0xfa8(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  403877:	00 
  403878:	c4 c1 7c 29 87 e0 01 	vmovaps %ymm0,0x1e0(%r15)
  40387f:	00 00 
  403881:	3b 94 24 2c 01 00 00 	cmp    0x12c(%rsp),%edx
  403888:	0f 8f 93 01 00 00    	jg     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  40388e:	8b 8c 24 2c 01 00 00 	mov    0x12c(%rsp),%ecx
  403895:	8b b4 24 88 00 00 00 	mov    0x88(%rsp),%esi
  40389c:	29 d1                	sub    %edx,%ecx
  40389e:	29 d6                	sub    %edx,%esi
  4038a0:	83 f9 06             	cmp    $0x6,%ecx
  4038a3:	76 45                	jbe    4038ea <gaussian_sobel_panels._omp_fn.0+0x1c4a>
  4038a5:	48 63 ca             	movslq %edx,%rcx
  4038a8:	49 63 fa             	movslq %r10d,%rdi
  4038ab:	c4 c1 7c 28 7c 8d 00 	vmovaps 0x0(%r13,%rcx,4),%ymm7
  4038b2:	48 8d bc 39 90 00 00 	lea    0x90(%rcx,%rdi,1),%rdi
  4038b9:	00 
  4038ba:	c5 c4 58 c7          	vaddps %ymm7,%ymm7,%ymm0
  4038be:	c4 c1 7c 58 04 8e    	vaddps (%r14,%rcx,4),%ymm0,%ymm0
  4038c4:	c4 c1 7c 58 04 8c    	vaddps (%r12,%rcx,4),%ymm0,%ymm0
  4038ca:	c5 fc 59 05 4e 0f 00 	vmulps 0xf4e(%rip),%ymm0,%ymm0        # 404820 <__dso_handle+0x1b8>
  4038d1:	00 
  4038d2:	89 f1                	mov    %esi,%ecx
  4038d4:	83 e1 f8             	and    $0xfffffff8,%ecx
  4038d7:	01 ca                	add    %ecx,%edx
  4038d9:	c5 fc 29 84 bc 00 08 	vmovaps %ymm0,0x800(%rsp,%rdi,4)
  4038e0:	00 00 
  4038e2:	39 f1                	cmp    %esi,%ecx
  4038e4:	0f 84 37 01 00 00    	je     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  4038ea:	48 63 ca             	movslq %edx,%rcx
  4038ed:	8d 72 01             	lea    0x1(%rdx),%esi
  4038f0:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  4038f7:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  4038fb:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  403901:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  403907:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  40390b:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  403911:	39 d0                	cmp    %edx,%eax
  403913:	0f 8c 08 01 00 00    	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  403919:	48 63 ce             	movslq %esi,%rcx
  40391c:	8d 7a 02             	lea    0x2(%rdx),%edi
  40391f:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  403926:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  40392a:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  403930:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  403936:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  40393a:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  403940:	39 f0                	cmp    %esi,%eax
  403942:	0f 8c d9 00 00 00    	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  403948:	48 63 cf             	movslq %edi,%rcx
  40394b:	8d 72 03             	lea    0x3(%rdx),%esi
  40394e:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  403955:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  403959:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  40395f:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  403965:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  403969:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  40396f:	39 f8                	cmp    %edi,%eax
  403971:	0f 8c aa 00 00 00    	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  403977:	48 63 ce             	movslq %esi,%rcx
  40397a:	8d 7a 04             	lea    0x4(%rdx),%edi
  40397d:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  403984:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  403988:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  40398e:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  403994:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  403998:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  40399e:	39 f0                	cmp    %esi,%eax
  4039a0:	7c 7f                	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  4039a2:	48 63 cf             	movslq %edi,%rcx
  4039a5:	83 c2 05             	add    $0x5,%edx
  4039a8:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  4039af:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  4039b3:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  4039b9:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  4039bf:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  4039c3:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  4039c9:	39 f8                	cmp    %edi,%eax
  4039cb:	7c 54                	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  4039cd:	48 63 ca             	movslq %edx,%rcx
  4039d0:	c4 c1 7a 10 44 8d 00 	vmovss 0x0(%r13,%rcx,4),%xmm0
  4039d7:	48 8d 34 8d 00 00 00 	lea    0x0(,%rcx,4),%rsi
  4039de:	00 
  4039df:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  4039e3:	c4 c1 7a 58 04 8e    	vaddss (%r14,%rcx,4),%xmm0,%xmm0
  4039e9:	c4 c1 7a 58 04 8c    	vaddss (%r12,%rcx,4),%xmm0,%xmm0
  4039ef:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  4039f3:	c4 c1 7a 11 04 8f    	vmovss %xmm0,(%r15,%rcx,4)
  4039f9:	39 d0                	cmp    %edx,%eax
  4039fb:	7c 24                	jl     403a21 <gaussian_sobel_panels._omp_fn.0+0x1d81>
  4039fd:	c4 c1 7a 10 44 35 04 	vmovss 0x4(%r13,%rsi,1),%xmm0
  403a04:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  403a08:	c4 c1 7a 58 44 36 04 	vaddss 0x4(%r14,%rsi,1),%xmm0,%xmm0
  403a0f:	c4 c1 7a 58 44 34 04 	vaddss 0x4(%r12,%rsi,1),%xmm0,%xmm0
  403a16:	c5 fa 59 c5          	vmulss %xmm5,%xmm0,%xmm0
  403a1a:	c4 c1 7a 11 44 37 04 	vmovss %xmm0,0x4(%r15,%rsi,1)
  403a21:	4c 89 f1             	mov    %r14,%rcx
  403a24:	49 81 c7 40 02 00 00 	add    $0x240,%r15
  403a2b:	4d 89 ee             	mov    %r13,%r14
  403a2e:	44 89 da             	mov    %r11d,%edx
  403a31:	41 81 c2 90 00 00 00 	add    $0x90,%r10d
  403a38:	4d 89 e5             	mov    %r12,%r13
  403a3b:	44 3b 9c 24 80 00 00 	cmp    0x80(%rsp),%r11d
  403a42:	00 
  403a43:	0f 84 84 00 00 00    	je     403acd <gaussian_sobel_panels._omp_fn.0+0x1e2d>
  403a49:	49 89 cc             	mov    %rcx,%r12
  403a4c:	c5 f8 77             	vzeroupper 
  403a4f:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
  403a53:	44 39 9c 24 c8 00 00 	cmp    %r11d,0xc8(%rsp)
  403a5a:	00 
  403a5b:	8b b4 24 28 01 00 00 	mov    0x128(%rsp),%esi
  403a62:	4d 89 e0             	mov    %r12,%r8
  403a65:	41 0f 4f d3          	cmovg  %r11d,%edx
  403a69:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
  403a70:	00 
  403a71:	44 89 94 24 d0 00 00 	mov    %r10d,0xd0(%rsp)
  403a78:	00 
  403a79:	44 89 9c 24 a0 00 00 	mov    %r11d,0xa0(%rsp)
  403a80:	00 
  403a81:	48 63 d2             	movslq %edx,%rdx
  403a84:	89 84 24 00 01 00 00 	mov    %eax,0x100(%rsp)
  403a8b:	48 0f af 94 24 c0 00 	imul   0xc0(%rsp),%rdx
  403a92:	00 00 
  403a94:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
  403a98:	8b 94 24 90 00 00 00 	mov    0x90(%rsp),%edx
  403a9f:	89 c1                	mov    %eax,%ecx
  403aa1:	e8 da df ff ff       	callq  401a80 <horizontal_row>
  403aa6:	83 fb 07             	cmp    $0x7,%ebx
  403aa9:	8b 84 24 00 01 00 00 	mov    0x100(%rsp),%eax
  403ab0:	44 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11d
  403ab7:	00 
  403ab8:	44 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%r10d
  403abf:	00 
  403ac0:	0f 8f 12 fa ff ff    	jg     4034d8 <gaussian_sobel_panels._omp_fn.0+0x1838>
  403ac6:	31 d2                	xor    %edx,%edx
  403ac8:	e9 b4 fd ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403acd:	41 89 d9             	mov    %ebx,%r9d
  403ad0:	48 63 9c 24 88 00 00 	movslq 0x88(%rsp),%rbx
  403ad7:	00 
  403ad8:	44 8b 44 24 64       	mov    0x64(%rsp),%r8d
  403add:	48 c1 e3 02          	shl    $0x2,%rbx
  403ae1:	45 85 c0             	test   %r8d,%r8d
  403ae4:	0f 84 66 04 00 00    	je     403f50 <gaussian_sobel_panels._omp_fn.0+0x22b0>
  403aea:	8b 54 24 68          	mov    0x68(%rsp),%edx
  403aee:	39 94 24 c8 00 00 00 	cmp    %edx,0xc8(%rsp)
  403af5:	0f 84 94 04 00 00    	je     403f8f <gaussian_sobel_panels._omp_fn.0+0x22ef>
  403afb:	8b 7c 24 58          	mov    0x58(%rsp),%edi
  403aff:	85 ff                	test   %edi,%edi
  403b01:	0f 8e 6f f8 ff ff    	jle    403376 <gaussian_sobel_panels._omp_fn.0+0x16d6>
  403b07:	45 85 c9             	test   %r9d,%r9d
  403b0a:	0f 8e 66 f8 ff ff    	jle    403376 <gaussian_sobel_panels._omp_fn.0+0x16d6>
  403b10:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  403b15:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
  403b19:	48 c7 84 24 80 00 00 	movq   $0x0,0x80(%rsp)
  403b20:	00 00 00 00 00 
  403b25:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
  403b2c:	00 
  403b2d:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
  403b32:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  403b39:	00 
  403b3a:	8b 84 24 cc 00 00 00 	mov    0xcc(%rsp),%eax
  403b41:	89 84 24 d0 00 00 00 	mov    %eax,0xd0(%rsp)
  403b48:	8b 84 24 d0 00 00 00 	mov    0xd0(%rsp),%eax
  403b4f:	bb 05 00 00 00       	mov    $0x5,%ebx
  403b54:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  403b5b:	00 
  403b5c:	4c 8b bc 24 88 00 00 	mov    0x88(%rsp),%r15
  403b63:	00 
  403b64:	83 f8 05             	cmp    $0x5,%eax
  403b67:	0f 4e d8             	cmovle %eax,%ebx
  403b6a:	83 f8 04             	cmp    $0x4,%eax
  403b6d:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
  403b74:	00 
  403b75:	0f 9f 84 24 a0 00 00 	setg   0xa0(%rsp)
  403b7c:	00 
  403b7d:	89 9c 24 00 01 00 00 	mov    %ebx,0x100(%rsp)
  403b84:	4c 8d a4 84 00 08 00 	lea    0x800(%rsp,%rax,4),%r12
  403b8b:	00 
  403b8c:	8b 9c 24 e0 00 00 00 	mov    0xe0(%rsp),%ebx
  403b93:	eb 59                	jmp    403bee <gaussian_sobel_panels._omp_fn.0+0x1f4e>
  403b95:	0f 1f 00             	nopl   (%rax)
  403b98:	80 bc 24 a0 00 00 00 	cmpb   $0x0,0xa0(%rsp)
  403b9f:	00 
  403ba0:	74 51                	je     403bf3 <gaussian_sobel_panels._omp_fn.0+0x1f53>
  403ba2:	4d 89 e8             	mov    %r13,%r8
  403ba5:	4c 89 fa             	mov    %r15,%rdx
  403ba8:	be 90 00 00 00       	mov    $0x90,%esi
  403bad:	4c 89 e7             	mov    %r12,%rdi
  403bb0:	4c 8b 8c 24 20 01 00 	mov    0x120(%rsp),%r9
  403bb7:	00 
  403bb8:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
  403bbf:	00 
  403bc0:	c5 f8 77             	vzeroupper 
  403bc3:	e8 b8 05 00 00       	callq  404180 <gradient_microkernel>
  403bc8:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
  403bcc:	83 eb 10             	sub    $0x10,%ebx
  403bcf:	49 83 c4 40          	add    $0x40,%r12
  403bd3:	49 83 c7 20          	add    $0x20,%r15
  403bd7:	49 83 c5 20          	add    $0x20,%r13
  403bdb:	8b 94 24 e0 00 00 00 	mov    0xe0(%rsp),%edx
  403be2:	89 d0                	mov    %edx,%eax
  403be4:	29 d8                	sub    %ebx,%eax
  403be6:	39 c2                	cmp    %eax,%edx
  403be8:	0f 8e e3 02 00 00    	jle    403ed1 <gaussian_sobel_panels._omp_fn.0+0x2231>
  403bee:	83 fb 0f             	cmp    $0xf,%ebx
  403bf1:	7f a5                	jg     403b98 <gaussian_sobel_panels._omp_fn.0+0x1ef8>
  403bf3:	8b b4 24 d0 00 00 00 	mov    0xd0(%rsp),%esi
  403bfa:	85 f6                	test   %esi,%esi
  403bfc:	7e ce                	jle    403bcc <gaussian_sobel_panels._omp_fn.0+0x1f2c>
  403bfe:	83 fb 10             	cmp    $0x10,%ebx
  403c01:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  403c07:	44 0f 4e c3          	cmovle %ebx,%r8d
  403c0b:	85 db                	test   %ebx,%ebx
  403c0d:	7e bd                	jle    403bcc <gaussian_sobel_panels._omp_fn.0+0x1f2c>
  403c0f:	41 8d 40 fe          	lea    -0x2(%r8),%eax
  403c13:	4d 89 e1             	mov    %r12,%r9
  403c16:	4d 89 e2             	mov    %r12,%r10
  403c19:	89 84 24 2c 01 00 00 	mov    %eax,0x12c(%rsp)
  403c20:	4c 89 e9             	mov    %r13,%rcx
  403c23:	4c 89 fa             	mov    %r15,%rdx
  403c26:	45 31 db             	xor    %r11d,%r11d
  403c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403c30:	31 c0                	xor    %eax,%eax
  403c32:	83 fb 03             	cmp    $0x3,%ebx
  403c35:	0f 8e bc 01 00 00    	jle    403df7 <gaussian_sobel_panels._omp_fn.0+0x2157>
  403c3b:	c4 c1 7a 10 8a 80 04 	vmovss 0x480(%r10),%xmm1
  403c42:	00 00 
  403c44:	c4 c1 7a 10 39       	vmovss (%r9),%xmm7
  403c49:	49 8d 72 08          	lea    0x8(%r10),%rsi
  403c4d:	bf 03 00 00 00       	mov    $0x3,%edi
  403c52:	c4 c1 7a 10 82 84 04 	vmovss 0x484(%r10),%xmm0
  403c59:	00 00 
  403c5b:	c4 c1 7a 10 71 04    	vmovss 0x4(%r9),%xmm6
  403c61:	c4 c1 7a 10 a9 40 02 	vmovss 0x240(%r9),%xmm5
  403c68:	00 00 
  403c6a:	c4 c1 7a 10 99 44 02 	vmovss 0x244(%r9),%xmm3
  403c71:	00 00 
  403c73:	c5 fa 10 a6 40 02 00 	vmovss 0x240(%rsi),%xmm4
  403c7a:	00 
  403c7b:	c5 7a 10 06          	vmovss (%rsi),%xmm8
  403c7f:	48 83 c6 0c          	add    $0xc,%rsi
  403c83:	c5 7a 10 8e 74 04 00 	vmovss 0x474(%rsi),%xmm9
  403c8a:	00 
  403c8b:	c5 da 5c ed          	vsubss %xmm5,%xmm4,%xmm5
  403c8f:	c5 3a 5c d7          	vsubss %xmm7,%xmm8,%xmm10
  403c93:	c5 d2 58 ed          	vaddss %xmm5,%xmm5,%xmm5
  403c97:	c4 c1 52 58 ea       	vaddss %xmm10,%xmm5,%xmm5
  403c9c:	c5 32 5c d1          	vsubss %xmm1,%xmm9,%xmm10
  403ca0:	c4 c1 52 58 ea       	vaddss %xmm10,%xmm5,%xmm5
  403ca5:	c4 e3 51 21 ed 0e    	vinsertps $0xe,%xmm5,%xmm5,%xmm5
  403cab:	c4 e3 69 0a ed 00    	vroundss $0x0,%xmm5,%xmm2,%xmm5
  403cb1:	c5 fa 2d c5          	vcvtss2si %xmm5,%eax
  403cb5:	c5 fa 58 e8          	vaddss %xmm0,%xmm0,%xmm5
  403cb9:	c5 d2 58 c9          	vaddss %xmm1,%xmm5,%xmm1
  403cbd:	c5 ca 58 ee          	vaddss %xmm6,%xmm6,%xmm5
  403cc1:	66 89 44 7a fa       	mov    %ax,-0x6(%rdx,%rdi,2)
  403cc6:	c5 d2 58 ff          	vaddss %xmm7,%xmm5,%xmm7
  403cca:	c4 c1 72 58 c9       	vaddss %xmm9,%xmm1,%xmm1
  403ccf:	c5 fa 10 ae 38 02 00 	vmovss 0x238(%rsi),%xmm5
  403cd6:	00 
  403cd7:	c5 d2 5c db          	vsubss %xmm3,%xmm5,%xmm3
  403cdb:	c4 c1 42 58 f8       	vaddss %xmm8,%xmm7,%xmm7
  403ce0:	c5 e2 58 db          	vaddss %xmm3,%xmm3,%xmm3
  403ce4:	c5 f2 5c cf          	vsubss %xmm7,%xmm1,%xmm1
  403ce8:	c5 fa 10 7e f8       	vmovss -0x8(%rsi),%xmm7
  403ced:	c5 42 5c d6          	vsubss %xmm6,%xmm7,%xmm10
  403cf1:	c4 e3 71 21 c9 0e    	vinsertps $0xe,%xmm1,%xmm1,%xmm1
  403cf7:	c4 e3 69 0a c9 00    	vroundss $0x0,%xmm1,%xmm2,%xmm1
  403cfd:	c5 fa 2d c1          	vcvtss2si %xmm1,%eax
  403d01:	c5 fa 10 8e 78 04 00 	vmovss 0x478(%rsi),%xmm1
  403d08:	00 
  403d09:	c4 c1 62 58 da       	vaddss %xmm10,%xmm3,%xmm3
  403d0e:	c5 72 5c d0          	vsubss %xmm0,%xmm1,%xmm10
  403d12:	66 89 44 79 fa       	mov    %ax,-0x6(%rcx,%rdi,2)
  403d17:	c4 c1 62 58 da       	vaddss %xmm10,%xmm3,%xmm3
  403d1c:	c4 e3 61 21 db 0e    	vinsertps $0xe,%xmm3,%xmm3,%xmm3
  403d22:	c4 e3 69 0a db 00    	vroundss $0x0,%xmm3,%xmm2,%xmm3
  403d28:	c5 fa 2d c3          	vcvtss2si %xmm3,%eax
  403d2c:	c4 c1 32 58 d9       	vaddss %xmm9,%xmm9,%xmm3
  403d31:	c5 e2 58 c0          	vaddss %xmm0,%xmm3,%xmm0
  403d35:	c4 c1 3a 58 d8       	vaddss %xmm8,%xmm8,%xmm3
  403d3a:	66 89 44 7a fc       	mov    %ax,-0x4(%rdx,%rdi,2)
  403d3f:	c5 e2 58 f6          	vaddss %xmm6,%xmm3,%xmm6
  403d43:	c5 fa 58 c1          	vaddss %xmm1,%xmm0,%xmm0
  403d47:	c5 fa 10 9e 3c 02 00 	vmovss 0x23c(%rsi),%xmm3
  403d4e:	00 
  403d4f:	c5 e2 5c e4          	vsubss %xmm4,%xmm3,%xmm4
  403d53:	c5 ca 58 f7          	vaddss %xmm7,%xmm6,%xmm6
  403d57:	c5 da 58 e4          	vaddss %xmm4,%xmm4,%xmm4
  403d5b:	c5 fa 5c c6          	vsubss %xmm6,%xmm0,%xmm0
  403d5f:	c5 fa 10 76 fc       	vmovss -0x4(%rsi),%xmm6
  403d64:	c4 41 4a 5c d0       	vsubss %xmm8,%xmm6,%xmm10
  403d69:	c4 e3 79 21 c0 0e    	vinsertps $0xe,%xmm0,%xmm0,%xmm0
  403d6f:	c4 e3 69 0a c0 00    	vroundss $0x0,%xmm0,%xmm2,%xmm0
  403d75:	c5 fa 2d c0          	vcvtss2si %xmm0,%eax
  403d79:	c5 fa 10 86 7c 04 00 	vmovss 0x47c(%rsi),%xmm0
  403d80:	00 
  403d81:	c4 c1 5a 58 e2       	vaddss %xmm10,%xmm4,%xmm4
  403d86:	c4 41 7a 5c d1       	vsubss %xmm9,%xmm0,%xmm10
  403d8b:	66 89 44 79 fc       	mov    %ax,-0x4(%rcx,%rdi,2)
  403d90:	c4 c1 5a 58 e2       	vaddss %xmm10,%xmm4,%xmm4
  403d95:	c4 e3 59 21 e4 0e    	vinsertps $0xe,%xmm4,%xmm4,%xmm4
  403d9b:	c4 e3 69 0a e4 00    	vroundss $0x0,%xmm4,%xmm2,%xmm4
  403da1:	c5 fa 2d c4          	vcvtss2si %xmm4,%eax
  403da5:	c5 f2 58 e1          	vaddss %xmm1,%xmm1,%xmm4
  403da9:	c4 c1 5a 58 e1       	vaddss %xmm9,%xmm4,%xmm4
  403dae:	c5 42 58 cf          	vaddss %xmm7,%xmm7,%xmm9
  403db2:	66 89 44 7a fe       	mov    %ax,-0x2(%rdx,%rdi,2)
  403db7:	c4 41 32 58 c0       	vaddss %xmm8,%xmm9,%xmm8
  403dbc:	c5 da 58 e0          	vaddss %xmm0,%xmm4,%xmm4
  403dc0:	c5 3a 58 c6          	vaddss %xmm6,%xmm8,%xmm8
  403dc4:	c4 c1 5a 5c e0       	vsubss %xmm8,%xmm4,%xmm4
  403dc9:	c4 e3 59 21 e4 0e    	vinsertps $0xe,%xmm4,%xmm4,%xmm4
  403dcf:	c4 e3 69 0a e4 00    	vroundss $0x0,%xmm4,%xmm2,%xmm4
  403dd5:	c5 fa 2d c4          	vcvtss2si %xmm4,%eax
  403dd9:	66 89 44 79 fe       	mov    %ax,-0x2(%rcx,%rdi,2)
  403dde:	48 63 c7             	movslq %edi,%rax
  403de1:	48 83 c7 03          	add    $0x3,%rdi
  403de5:	44 8d 77 fe          	lea    -0x2(%rdi),%r14d
  403de9:	44 39 b4 24 2c 01 00 	cmp    %r14d,0x12c(%rsp)
  403df0:	00 
  403df1:	0f 8f 7c fe ff ff    	jg     403c73 <gaussian_sobel_panels._omp_fn.0+0x1fd3>
  403df7:	49 8d 34 82          	lea    (%r10,%rax,4),%rsi
  403dfb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403e00:	c5 fa 10 8e 48 02 00 	vmovss 0x248(%rsi),%xmm1
  403e07:	00 
  403e08:	c5 fa 10 26          	vmovss (%rsi),%xmm4
  403e0c:	48 83 c6 04          	add    $0x4,%rsi
  403e10:	c5 f2 5c 8e 3c 02 00 	vsubss 0x23c(%rsi),%xmm1,%xmm1
  403e17:	00 
  403e18:	c5 fa 10 5e 04       	vmovss 0x4(%rsi),%xmm3
  403e1d:	c5 fa 10 ae 84 04 00 	vmovss 0x484(%rsi),%xmm5
  403e24:	00 
  403e25:	c5 fa 10 b6 7c 04 00 	vmovss 0x47c(%rsi),%xmm6
  403e2c:	00 
  403e2d:	c5 e2 5c c4          	vsubss %xmm4,%xmm3,%xmm0
  403e31:	c5 f2 58 c9          	vaddss %xmm1,%xmm1,%xmm1
  403e35:	c5 f2 58 c8          	vaddss %xmm0,%xmm1,%xmm1
  403e39:	c5 d2 5c c6          	vsubss %xmm6,%xmm5,%xmm0
  403e3d:	c5 f2 58 c8          	vaddss %xmm0,%xmm1,%xmm1
  403e41:	c5 fa 10 86 80 04 00 	vmovss 0x480(%rsi),%xmm0
  403e48:	00 
  403e49:	c5 fa 58 c0          	vaddss %xmm0,%xmm0,%xmm0
  403e4d:	c4 e3 71 21 c9 0e    	vinsertps $0xe,%xmm1,%xmm1,%xmm1
  403e53:	c4 e3 69 0a c9 00    	vroundss $0x0,%xmm1,%xmm2,%xmm1
  403e59:	c5 fa 2d f9          	vcvtss2si %xmm1,%edi
  403e5d:	c5 fa 10 0e          	vmovss (%rsi),%xmm1
  403e61:	c5 fa 58 c6          	vaddss %xmm6,%xmm0,%xmm0
  403e65:	c5 f2 58 c9          	vaddss %xmm1,%xmm1,%xmm1
  403e69:	c5 fa 58 c5          	vaddss %xmm5,%xmm0,%xmm0
  403e6d:	66 89 3c 42          	mov    %di,(%rdx,%rax,2)
  403e71:	c5 f2 58 cc          	vaddss %xmm4,%xmm1,%xmm1
  403e75:	c5 f2 58 cb          	vaddss %xmm3,%xmm1,%xmm1
  403e79:	c5 fa 5c c1          	vsubss %xmm1,%xmm0,%xmm0
  403e7d:	c4 e3 79 21 c0 0e    	vinsertps $0xe,%xmm0,%xmm0,%xmm0
  403e83:	c4 e3 69 0a c0 00    	vroundss $0x0,%xmm0,%xmm2,%xmm0
  403e89:	c5 fa 2d f8          	vcvtss2si %xmm0,%edi
  403e8d:	66 89 3c 41          	mov    %di,(%rcx,%rax,2)
  403e91:	48 ff c0             	inc    %rax
  403e94:	41 39 c0             	cmp    %eax,%r8d
  403e97:	0f 8f 63 ff ff ff    	jg     403e00 <gaussian_sobel_panels._omp_fn.0+0x2160>
  403e9d:	41 ff c3             	inc    %r11d
  403ea0:	48 03 94 24 30 01 00 	add    0x130(%rsp),%rdx
  403ea7:	00 
  403ea8:	48 03 8c 24 38 01 00 	add    0x138(%rsp),%rcx
  403eaf:	00 
  403eb0:	49 81 c2 40 02 00 00 	add    $0x240,%r10
  403eb7:	49 81 c1 40 02 00 00 	add    $0x240,%r9
  403ebe:	44 39 9c 24 00 01 00 	cmp    %r11d,0x100(%rsp)
  403ec5:	00 
  403ec6:	0f 8f 64 fd ff ff    	jg     403c30 <gaussian_sobel_panels._omp_fn.0+0x1f90>
  403ecc:	e9 fb fc ff ff       	jmpq   403bcc <gaussian_sobel_panels._omp_fn.0+0x1f2c>
  403ed1:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
  403ed6:	48 01 8c 24 88 00 00 	add    %rcx,0x88(%rsp)
  403edd:	00 
  403ede:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
  403ee3:	48 01 8c 24 90 00 00 	add    %rcx,0x90(%rsp)
  403eea:	00 
  403eeb:	8b 8c 24 cc 00 00 00 	mov    0xcc(%rsp),%ecx
  403ef2:	83 ac 24 d0 00 00 00 	subl   $0x5,0xd0(%rsp)
  403ef9:	05 
  403efa:	8b 9c 24 d0 00 00 00 	mov    0xd0(%rsp),%ebx
  403f01:	48 81 84 24 80 00 00 	addq   $0x2d0,0x80(%rsp)
  403f08:	00 d0 02 00 00 
  403f0d:	89 c8                	mov    %ecx,%eax
  403f0f:	29 d8                	sub    %ebx,%eax
  403f11:	39 c1                	cmp    %eax,%ecx
  403f13:	0f 8f 2f fc ff ff    	jg     403b48 <gaussian_sobel_panels._omp_fn.0+0x1ea8>
  403f19:	e9 58 f4 ff ff       	jmpq   403376 <gaussian_sobel_panels._omp_fn.0+0x16d6>
  403f1e:	ba 08 00 00 00       	mov    $0x8,%edx
  403f23:	e9 59 f9 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403f28:	ba 10 00 00 00       	mov    $0x10,%edx
  403f2d:	e9 4f f9 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403f32:	ba 18 00 00 00       	mov    $0x18,%edx
  403f37:	e9 45 f9 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403f3c:	ba 28 00 00 00       	mov    $0x28,%edx
  403f41:	e9 3b f9 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403f46:	ba 20 00 00 00       	mov    $0x20,%edx
  403f4b:	e9 31 f9 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403f50:	48 8d 84 24 00 08 00 	lea    0x800(%rsp),%rax
  403f57:	00 
  403f58:	48 8d b4 24 40 0a 00 	lea    0xa40(%rsp),%rsi
  403f5f:	00 
  403f60:	48 89 da             	mov    %rbx,%rdx
  403f63:	44 89 8c 24 2c 01 00 	mov    %r9d,0x12c(%rsp)
  403f6a:	00 
  403f6b:	48 89 c7             	mov    %rax,%rdi
  403f6e:	c5 f8 77             	vzeroupper 
  403f71:	e8 da c9 ff ff       	callq  400950 <memcpy@plt>
  403f76:	44 8b 8c 24 2c 01 00 	mov    0x12c(%rsp),%r9d
  403f7d:	00 
  403f7e:	8b 54 24 68          	mov    0x68(%rsp),%edx
  403f82:	39 94 24 c8 00 00 00 	cmp    %edx,0xc8(%rsp)
  403f89:	0f 85 6c fb ff ff    	jne    403afb <gaussian_sobel_panels._omp_fn.0+0x1e5b>
  403f8f:	8b 84 24 cc 00 00 00 	mov    0xcc(%rsp),%eax
  403f96:	48 8d 8c 24 00 08 00 	lea    0x800(%rsp),%rcx
  403f9d:	00 
  403f9e:	48 89 da             	mov    %rbx,%rdx
  403fa1:	44 89 8c 24 2c 01 00 	mov    %r9d,0x12c(%rsp)
  403fa8:	00 
  403fa9:	8d 04 c0             	lea    (%rax,%rax,8),%eax
  403fac:	c1 e0 04             	shl    $0x4,%eax
  403faf:	48 98                	cltq   
  403fb1:	48 c1 e0 02          	shl    $0x2,%rax
  403fb5:	48 8d bc 04 40 0a 00 	lea    0xa40(%rsp,%rax,1),%rdi
  403fbc:	00 
  403fbd:	48 8d 34 01          	lea    (%rcx,%rax,1),%rsi
  403fc1:	c5 f8 77             	vzeroupper 
  403fc4:	e8 87 c9 ff ff       	callq  400950 <memcpy@plt>
  403fc9:	44 8b 8c 24 2c 01 00 	mov    0x12c(%rsp),%r9d
  403fd0:	00 
  403fd1:	e9 25 fb ff ff       	jmpq   403afb <gaussian_sobel_panels._omp_fn.0+0x1e5b>
  403fd6:	ba 40 00 00 00       	mov    $0x40,%edx
  403fdb:	e9 a1 f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403fe0:	ba 38 00 00 00       	mov    $0x38,%edx
  403fe5:	e9 97 f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403fea:	ba 30 00 00 00       	mov    $0x30,%edx
  403fef:	e9 8d f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403ff4:	ba 48 00 00 00       	mov    $0x48,%edx
  403ff9:	e9 83 f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  403ffe:	ba 68 00 00 00       	mov    $0x68,%edx
  404003:	e9 79 f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  404008:	ba 60 00 00 00       	mov    $0x60,%edx
  40400d:	e9 6f f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  404012:	ba 58 00 00 00       	mov    $0x58,%edx
  404017:	e9 65 f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  40401c:	ba 50 00 00 00       	mov    $0x50,%edx
  404021:	e9 5b f8 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  404026:	48 8d 84 24 00 08 00 	lea    0x800(%rsp),%rax
  40402d:	00 
  40402e:	48 8d b4 24 40 0a 00 	lea    0xa40(%rsp),%rsi
  404035:	00 
  404036:	ba 08 02 00 00       	mov    $0x208,%edx
  40403b:	48 89 c7             	mov    %rax,%rdi
  40403e:	c5 f8 77             	vzeroupper 
  404041:	e8 0a c9 ff ff       	callq  400950 <memcpy@plt>
  404046:	8b 5c 24 68          	mov    0x68(%rsp),%ebx
  40404a:	39 9c 24 c8 00 00 00 	cmp    %ebx,0xc8(%rsp)
  404051:	0f 85 06 ef ff ff    	jne    402f5d <gaussian_sobel_panels._omp_fn.0+0x12bd>
  404057:	8b 84 24 cc 00 00 00 	mov    0xcc(%rsp),%eax
  40405e:	48 8d 9c 24 00 08 00 	lea    0x800(%rsp),%rbx
  404065:	00 
  404066:	ba 08 02 00 00       	mov    $0x208,%edx
  40406b:	8d 04 c0             	lea    (%rax,%rax,8),%eax
  40406e:	c1 e0 04             	shl    $0x4,%eax
  404071:	48 98                	cltq   
  404073:	48 c1 e0 02          	shl    $0x2,%rax
  404077:	48 8d bc 04 40 0a 00 	lea    0xa40(%rsp,%rax,1),%rdi
  40407e:	00 
  40407f:	48 8d 34 03          	lea    (%rbx,%rax,1),%rsi
  404083:	c5 f8 77             	vzeroupper 
  404086:	e8 c5 c8 ff ff       	callq  400950 <memcpy@plt>
  40408b:	e9 cd ee ff ff       	jmpq   402f5d <gaussian_sobel_panels._omp_fn.0+0x12bd>
  404090:	ff 44 24 60          	incl   0x60(%rsp)
  404094:	c7 44 24 6c 00 00 00 	movl   $0x0,0x6c(%rsp)
  40409b:	00 
  40409c:	e9 f1 f2 ff ff       	jmpq   403392 <gaussian_sobel_panels._omp_fn.0+0x16f2>
  4040a1:	ba 78 00 00 00       	mov    $0x78,%edx
  4040a6:	e9 d6 f7 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  4040ab:	ba 70 00 00 00       	mov    $0x70,%edx
  4040b0:	e9 cc f7 ff ff       	jmpq   403881 <gaussian_sobel_panels._omp_fn.0+0x1be1>
  4040b5:	8b 84 24 e0 00 00 00 	mov    0xe0(%rsp),%eax
  4040bc:	83 c0 02             	add    $0x2,%eax
  4040bf:	89 84 24 88 00 00 00 	mov    %eax,0x88(%rsp)
  4040c6:	e9 05 fa ff ff       	jmpq   403ad0 <gaussian_sobel_panels._omp_fn.0+0x1e30>
  4040cb:	ff c6                	inc    %esi
  4040cd:	31 d2                	xor    %edx,%edx
  4040cf:	e9 28 dc ff ff       	jmpq   401cfc <gaussian_sobel_panels._omp_fn.0+0x5c>
  4040d4:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  4040db:	00 00 00 00 
  4040df:	90                   	nop

00000000004040e0 <gaussian_sobel_panels>:
  4040e0:	85 d2                	test   %edx,%edx
  4040e2:	0f 8e 90 00 00 00    	jle    404178 <gaussian_sobel_panels+0x98>
  4040e8:	85 c9                	test   %ecx,%ecx
  4040ea:	0f 8e 88 00 00 00    	jle    404178 <gaussian_sobel_panels+0x98>
  4040f0:	41 89 d3             	mov    %edx,%r11d
  4040f3:	8d 41 ff             	lea    -0x1(%rcx),%eax
  4040f6:	ba cd cc cc cc       	mov    $0xcccccccd,%edx
  4040fb:	48 83 ec 48          	sub    $0x48,%rsp
  4040ff:	f7 e2                	mul    %edx
  404101:	45 8d 53 ff          	lea    -0x1(%r11),%r10d
  404105:	89 4c 24 34          	mov    %ecx,0x34(%rsp)
  404109:	41 c1 fa 07          	sar    $0x7,%r10d
  40410d:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  404112:	48 89 e6             	mov    %rsp,%rsi
  404115:	41 ff c2             	inc    %r10d
  404118:	48 89 3c 24          	mov    %rdi,(%rsp)
  40411c:	bf a0 1c 40 00       	mov    $0x401ca0,%edi
  404121:	89 d0                	mov    %edx,%eax
  404123:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  404128:	44 89 54 24 3c       	mov    %r10d,0x3c(%rsp)
  40412d:	c1 e8 04             	shr    $0x4,%eax
  404130:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
  404135:	ff c0                	inc    %eax
  404137:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  40413c:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  404141:	83 f8 01             	cmp    $0x1,%eax
  404144:	89 44 24 38          	mov    %eax,0x38(%rsp)
  404148:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
  40414d:	0f 9f c2             	setg   %dl
  404150:	41 83 fa 01          	cmp    $0x1,%r10d
  404154:	0f 9f c0             	setg   %al
  404157:	31 c9                	xor    %ecx,%ecx
  404159:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40415e:	09 c2                	or     %eax,%edx
  404160:	44 89 5c 24 30       	mov    %r11d,0x30(%rsp)
  404165:	83 f2 01             	xor    $0x1,%edx
  404168:	0f b6 d2             	movzbl %dl,%edx
  40416b:	e8 20 c8 ff ff       	callq  400990 <GOMP_parallel@plt>
  404170:	48 83 c4 48          	add    $0x48,%rsp
  404174:	c3                   	retq   
  404175:	0f 1f 00             	nopl   (%rax)
  404178:	c3                   	retq   
  404179:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000404180 <gradient_microkernel>:
  404180:	c5 fc 28 05 d8 06 00 	vmovaps 0x6d8(%rip),%ymm0        # 404860 <__dso_handle+0x1f8>
  404187:	00 
  404188:	c5 fc 10 2f          	vmovups (%rdi),%ymm5
  40418c:	c5 fc 10 67 20       	vmovups 0x20(%rdi),%ymm4
  404191:	c5 fc 10 7f 08       	vmovups 0x8(%rdi),%ymm7
  404196:	c5 fc 10 4f 28       	vmovups 0x28(%rdi),%ymm1
  40419b:	c5 44 5c dd          	vsubps %ymm5,%ymm7,%ymm11
  40419f:	c5 f4 5c f4          	vsubps %ymm4,%ymm1,%ymm6
  4041a3:	c4 e2 45 98 e8       	vfmadd132ps %ymm0,%ymm7,%ymm5
  4041a8:	c4 e2 75 98 e0       	vfmadd132ps %ymm0,%ymm1,%ymm4
  4041ad:	48 c1 e6 02          	shl    $0x2,%rsi
  4041b1:	c5 fc 28 0d 47 06 00 	vmovaps 0x647(%rip),%ymm1        # 404800 <__dso_handle+0x198>
  4041b8:	00 
  4041b9:	c4 e2 75 b8 6f 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm5
  4041bf:	c4 e2 75 b8 67 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm4
  4041c5:	48 01 f7             	add    %rsi,%rdi
  4041c8:	c5 7c 10 17          	vmovups (%rdi),%ymm10
  4041cc:	c5 7c 10 4f 20       	vmovups 0x20(%rdi),%ymm9
  4041d1:	c5 fc 10 7f 08       	vmovups 0x8(%rdi),%ymm7
  4041d6:	c5 fc 10 5f 28       	vmovups 0x28(%rdi),%ymm3
  4041db:	c4 41 44 5c ea       	vsubps %ymm10,%ymm7,%ymm13
  4041e0:	c4 41 64 5c e1       	vsubps %ymm9,%ymm3,%ymm12
  4041e5:	c4 62 45 98 d0       	vfmadd132ps %ymm0,%ymm7,%ymm10
  4041ea:	c4 62 65 98 c8       	vfmadd132ps %ymm0,%ymm3,%ymm9
  4041ef:	c4 62 75 b8 57 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm10
  4041f5:	c4 62 75 b8 4f 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm9
  4041fb:	48 01 f7             	add    %rsi,%rdi
  4041fe:	c5 fc 10 1f          	vmovups (%rdi),%ymm3
  404202:	c5 fc 10 57 20       	vmovups 0x20(%rdi),%ymm2
  404207:	c5 7c 10 7f 08       	vmovups 0x8(%rdi),%ymm15
  40420c:	c5 7c 10 77 28       	vmovups 0x28(%rdi),%ymm14
  404211:	c5 04 5c c3          	vsubps %ymm3,%ymm15,%ymm8
  404215:	c5 8c 5c fa          	vsubps %ymm2,%ymm14,%ymm7
  404219:	c4 e2 05 98 d8       	vfmadd132ps %ymm0,%ymm15,%ymm3
  40421e:	c4 e2 0d 98 d0       	vfmadd132ps %ymm0,%ymm14,%ymm2
  404223:	c4 62 3d 98 d8       	vfmadd132ps %ymm0,%ymm8,%ymm11
  404228:	c4 e2 45 98 f0       	vfmadd132ps %ymm0,%ymm7,%ymm6
  40422d:	48 01 c9             	add    %rcx,%rcx
  404230:	4d 01 c9             	add    %r9,%r9
  404233:	c4 e2 75 b8 5f 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm3
  404239:	c4 e2 75 b8 57 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm2
  40423f:	48 01 f7             	add    %rsi,%rdi
  404242:	c5 7c 10 7f 28       	vmovups 0x28(%rdi),%ymm15
  404247:	c4 62 15 b8 d9       	vfmadd231ps %ymm1,%ymm13,%ymm11
  40424c:	c5 e4 5c ed          	vsubps %ymm5,%ymm3,%ymm5
  404250:	c5 ec 5c e4          	vsubps %ymm4,%ymm2,%ymm4
  404254:	c4 e3 7d 08 ed 00    	vroundps $0x0,%ymm5,%ymm5
  40425a:	c5 fe 5b ed          	vcvttps2dq %ymm5,%ymm5
  40425e:	c4 e3 7d 08 e4 00    	vroundps $0x0,%ymm4,%ymm4
  404264:	c5 fe 5b e4          	vcvttps2dq %ymm4,%ymm4
  404268:	c4 43 7d 08 db 00    	vroundps $0x0,%ymm11,%ymm11
  40426e:	c4 41 7e 5b db       	vcvttps2dq %ymm11,%ymm11
  404273:	c4 43 7d 39 de 01    	vextracti128 $0x1,%ymm11,%xmm14
  404279:	c4 41 21 6b de       	vpackssdw %xmm14,%xmm11,%xmm11
  40427e:	c5 7c 10 37          	vmovups (%rdi),%ymm14
  404282:	c5 78 11 1a          	vmovups %xmm11,(%rdx)
  404286:	c4 c3 7d 39 eb 01    	vextracti128 $0x1,%ymm5,%xmm11
  40428c:	c4 c1 51 6b eb       	vpackssdw %xmm11,%xmm5,%xmm5
  404291:	c5 7c 10 5f 20       	vmovups 0x20(%rdi),%ymm11
  404296:	c4 c1 78 11 28       	vmovups %xmm5,(%r8)
  40429b:	c5 fc 28 ee          	vmovaps %ymm6,%ymm5
  40429f:	c4 e2 1d b8 e9       	vfmadd231ps %ymm1,%ymm12,%ymm5
  4042a4:	c4 e3 7d 08 ed 00    	vroundps $0x0,%ymm5,%ymm5
  4042aa:	c5 fe 5b ed          	vcvttps2dq %ymm5,%ymm5
  4042ae:	c4 e3 7d 39 ee 01    	vextracti128 $0x1,%ymm5,%xmm6
  4042b4:	c5 d1 6b ee          	vpackssdw %xmm6,%xmm5,%xmm5
  4042b8:	c5 f8 11 6a 10       	vmovups %xmm5,0x10(%rdx)
  4042bd:	c4 e3 7d 39 e5 01    	vextracti128 $0x1,%ymm4,%xmm5
  4042c3:	48 01 ca             	add    %rcx,%rdx
  4042c6:	c5 d9 6b e5          	vpackssdw %xmm5,%xmm4,%xmm4
  4042ca:	c5 fc 10 6f 08       	vmovups 0x8(%rdi),%ymm5
  4042cf:	c4 c1 78 11 60 10    	vmovups %xmm4,0x10(%r8)
  4042d5:	4d 01 c8             	add    %r9,%r8
  4042d8:	c4 c1 54 5c f6       	vsubps %ymm14,%ymm5,%ymm6
  4042dd:	c4 c1 04 5c e3       	vsubps %ymm11,%ymm15,%ymm4
  4042e2:	c4 62 55 98 f0       	vfmadd132ps %ymm0,%ymm5,%ymm14
  4042e7:	c4 62 05 98 d8       	vfmadd132ps %ymm0,%ymm15,%ymm11
  4042ec:	c4 62 75 b8 77 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm14
  4042f2:	c4 62 75 b8 5f 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm11
  4042f8:	c5 7c 29 ed          	vmovaps %ymm13,%ymm5
  4042fc:	48 01 f7             	add    %rsi,%rdi
  4042ff:	c4 e2 4d 98 e8       	vfmadd132ps %ymm0,%ymm6,%ymm5
  404304:	c5 7c 10 7f 28       	vmovups 0x28(%rdi),%ymm15
  404309:	c4 41 0c 5c d2       	vsubps %ymm10,%ymm14,%ymm10
  40430e:	c4 41 24 5c c9       	vsubps %ymm9,%ymm11,%ymm9
  404313:	c4 e2 3d b8 e9       	vfmadd231ps %ymm1,%ymm8,%ymm5
  404318:	c4 43 7d 08 d2 00    	vroundps $0x0,%ymm10,%ymm10
  40431e:	c4 41 7e 5b d2       	vcvttps2dq %ymm10,%ymm10
  404323:	c4 43 7d 08 c9 00    	vroundps $0x0,%ymm9,%ymm9
  404329:	c4 41 7e 5b c9       	vcvttps2dq %ymm9,%ymm9
  40432e:	c4 e3 7d 08 ed 00    	vroundps $0x0,%ymm5,%ymm5
  404334:	c5 fe 5b ed          	vcvttps2dq %ymm5,%ymm5
  404338:	c4 c3 7d 39 ed 01    	vextracti128 $0x1,%ymm5,%xmm13
  40433e:	c4 c1 51 6b ed       	vpackssdw %xmm13,%xmm5,%xmm5
  404343:	c5 f8 11 2a          	vmovups %xmm5,(%rdx)
  404347:	c4 63 7d 39 d5 01    	vextracti128 $0x1,%ymm10,%xmm5
  40434d:	c5 29 6b d5          	vpackssdw %xmm5,%xmm10,%xmm10
  404351:	c5 7c 29 e5          	vmovaps %ymm12,%ymm5
  404355:	c4 e2 5d 98 e8       	vfmadd132ps %ymm0,%ymm4,%ymm5
  40435a:	c4 41 78 11 10       	vmovups %xmm10,(%r8)
  40435f:	c4 e2 45 b8 e9       	vfmadd231ps %ymm1,%ymm7,%ymm5
  404364:	c4 e3 7d 08 ed 00    	vroundps $0x0,%ymm5,%ymm5
  40436a:	c5 fe 5b ed          	vcvttps2dq %ymm5,%ymm5
  40436e:	c4 c3 7d 39 ea 01    	vextracti128 $0x1,%ymm5,%xmm10
  404374:	c4 c1 51 6b ea       	vpackssdw %xmm10,%xmm5,%xmm5
  404379:	c5 7c 10 17          	vmovups (%rdi),%ymm10
  40437d:	c5 f8 11 6a 10       	vmovups %xmm5,0x10(%rdx)
  404382:	c4 63 7d 39 cd 01    	vextracti128 $0x1,%ymm9,%xmm5
  404388:	48 01 ca             	add    %rcx,%rdx
  40438b:	c5 31 6b cd          	vpackssdw %xmm5,%xmm9,%xmm9
  40438f:	c5 fc 10 6f 08       	vmovups 0x8(%rdi),%ymm5
  404394:	c4 41 78 11 48 10    	vmovups %xmm9,0x10(%r8)
  40439a:	4d 01 c8             	add    %r9,%r8
  40439d:	c5 7c 10 4f 20       	vmovups 0x20(%rdi),%ymm9
  4043a2:	c4 41 54 5c ea       	vsubps %ymm10,%ymm5,%ymm13
  4043a7:	c4 41 04 5c e1       	vsubps %ymm9,%ymm15,%ymm12
  4043ac:	c4 62 55 98 d0       	vfmadd132ps %ymm0,%ymm5,%ymm10
  4043b1:	c4 62 05 98 c8       	vfmadd132ps %ymm0,%ymm15,%ymm9
  4043b6:	c4 62 15 98 c0       	vfmadd132ps %ymm0,%ymm13,%ymm8
  4043bb:	c4 62 75 b8 57 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm10
  4043c1:	c4 e2 1d 98 f8       	vfmadd132ps %ymm0,%ymm12,%ymm7
  4043c6:	c4 62 75 b8 4f 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm9
  4043cc:	48 01 f7             	add    %rsi,%rdi
  4043cf:	c5 7c 10 7f 28       	vmovups 0x28(%rdi),%ymm15
  4043d4:	c4 62 4d b8 c1       	vfmadd231ps %ymm1,%ymm6,%ymm8
  4043d9:	c5 ac 5c db          	vsubps %ymm3,%ymm10,%ymm3
  4043dd:	c4 e2 5d b8 f9       	vfmadd231ps %ymm1,%ymm4,%ymm7
  4043e2:	c5 b4 5c d2          	vsubps %ymm2,%ymm9,%ymm2
  4043e6:	c4 e3 7d 08 db 00    	vroundps $0x0,%ymm3,%ymm3
  4043ec:	c5 fe 5b db          	vcvttps2dq %ymm3,%ymm3
  4043f0:	c4 e3 7d 08 d2 00    	vroundps $0x0,%ymm2,%ymm2
  4043f6:	c5 fe 5b d2          	vcvttps2dq %ymm2,%ymm2
  4043fa:	c4 43 7d 08 c0 00    	vroundps $0x0,%ymm8,%ymm8
  404400:	c4 41 7e 5b c0       	vcvttps2dq %ymm8,%ymm8
  404405:	c4 63 7d 39 c5 01    	vextracti128 $0x1,%ymm8,%xmm5
  40440b:	c5 39 6b c5          	vpackssdw %xmm5,%xmm8,%xmm8
  40440f:	c4 e3 7d 39 dd 01    	vextracti128 $0x1,%ymm3,%xmm5
  404415:	c4 e3 7d 08 ff 00    	vroundps $0x0,%ymm7,%ymm7
  40441b:	c5 fe 5b ff          	vcvttps2dq %ymm7,%ymm7
  40441f:	c5 e1 6b dd          	vpackssdw %xmm5,%xmm3,%xmm3
  404423:	c5 78 11 02          	vmovups %xmm8,(%rdx)
  404427:	c5 fc 10 2f          	vmovups (%rdi),%ymm5
  40442b:	c4 c1 78 11 18       	vmovups %xmm3,(%r8)
  404430:	c4 e3 7d 39 fb 01    	vextracti128 $0x1,%ymm7,%xmm3
  404436:	c5 c1 6b fb          	vpackssdw %xmm3,%xmm7,%xmm7
  40443a:	c4 e3 7d 39 d3 01    	vextracti128 $0x1,%ymm2,%xmm3
  404440:	c5 e9 6b d3          	vpackssdw %xmm3,%xmm2,%xmm2
  404444:	c5 f8 11 7a 10       	vmovups %xmm7,0x10(%rdx)
  404449:	c5 fc 10 5f 20       	vmovups 0x20(%rdi),%ymm3
  40444e:	48 01 ca             	add    %rcx,%rdx
  404451:	c4 c1 78 11 50 10    	vmovups %xmm2,0x10(%r8)
  404457:	4d 01 c8             	add    %r9,%r8
  40445a:	c5 fc 10 57 08       	vmovups 0x8(%rdi),%ymm2
  40445f:	c5 6c 5c c5          	vsubps %ymm5,%ymm2,%ymm8
  404463:	c5 84 5c fb          	vsubps %ymm3,%ymm15,%ymm7
  404467:	c4 e2 6d 98 e8       	vfmadd132ps %ymm0,%ymm2,%ymm5
  40446c:	c4 e2 05 98 d8       	vfmadd132ps %ymm0,%ymm15,%ymm3
  404471:	c4 e2 3d 98 f0       	vfmadd132ps %ymm0,%ymm8,%ymm6
  404476:	c4 e2 45 98 e0       	vfmadd132ps %ymm0,%ymm7,%ymm4
  40447b:	c4 e2 75 b8 6f 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm5
  404481:	c4 e2 75 b8 5f 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm3
  404487:	48 01 f7             	add    %rsi,%rdi
  40448a:	c5 7c 10 7f 28       	vmovups 0x28(%rdi),%ymm15
  40448f:	c4 e2 15 b8 f1       	vfmadd231ps %ymm1,%ymm13,%ymm6
  404494:	c4 e2 1d b8 e1       	vfmadd231ps %ymm1,%ymm12,%ymm4
  404499:	c4 c1 54 5c ee       	vsubps %ymm14,%ymm5,%ymm5
  40449e:	c4 c1 64 5c db       	vsubps %ymm11,%ymm3,%ymm3
  4044a3:	c4 e3 7d 08 ed 00    	vroundps $0x0,%ymm5,%ymm5
  4044a9:	c5 fe 5b ed          	vcvttps2dq %ymm5,%ymm5
  4044ad:	c4 e3 7d 08 db 00    	vroundps $0x0,%ymm3,%ymm3
  4044b3:	c5 fe 5b db          	vcvttps2dq %ymm3,%ymm3
  4044b7:	c4 e3 7d 08 f6 00    	vroundps $0x0,%ymm6,%ymm6
  4044bd:	c5 fe 5b f6          	vcvttps2dq %ymm6,%ymm6
  4044c1:	c4 e3 7d 39 f2 01    	vextracti128 $0x1,%ymm6,%xmm2
  4044c7:	c4 e3 7d 08 e4 00    	vroundps $0x0,%ymm4,%ymm4
  4044cd:	c5 c9 6b f2          	vpackssdw %xmm2,%xmm6,%xmm6
  4044d1:	c4 e3 7d 39 ea 01    	vextracti128 $0x1,%ymm5,%xmm2
  4044d7:	c5 fe 5b e4          	vcvttps2dq %ymm4,%ymm4
  4044db:	c5 d1 6b ea          	vpackssdw %xmm2,%xmm5,%xmm5
  4044df:	c4 e3 7d 39 e2 01    	vextracti128 $0x1,%ymm4,%xmm2
  4044e5:	c5 f8 11 32          	vmovups %xmm6,(%rdx)
  4044e9:	c5 fc 10 77 08       	vmovups 0x8(%rdi),%ymm6
  4044ee:	c5 d9 6b e2          	vpackssdw %xmm2,%xmm4,%xmm4
  4044f2:	c4 e3 7d 39 da 01    	vextracti128 $0x1,%ymm3,%xmm2
  4044f8:	c4 c1 78 11 28       	vmovups %xmm5,(%r8)
  4044fd:	c5 e1 6b da          	vpackssdw %xmm2,%xmm3,%xmm3
  404501:	c5 f8 11 62 10       	vmovups %xmm4,0x10(%rdx)
  404506:	48 01 ca             	add    %rcx,%rdx
  404509:	c5 fc 10 27          	vmovups (%rdi),%ymm4
  40450d:	c4 c1 78 11 58 10    	vmovups %xmm3,0x10(%r8)
  404513:	c5 fc 10 57 20       	vmovups 0x20(%rdi),%ymm2
  404518:	4d 01 c8             	add    %r9,%r8
  40451b:	c5 cc 5c ec          	vsubps %ymm4,%ymm6,%ymm5
  40451f:	c5 84 5c da          	vsubps %ymm2,%ymm15,%ymm3
  404523:	c4 e2 4d 98 e0       	vfmadd132ps %ymm0,%ymm6,%ymm4
  404528:	c4 e2 05 98 d0       	vfmadd132ps %ymm0,%ymm15,%ymm2
  40452d:	c4 62 55 98 e8       	vfmadd132ps %ymm0,%ymm5,%ymm13
  404532:	c4 c2 65 98 c4       	vfmadd132ps %ymm12,%ymm3,%ymm0
  404537:	c4 e2 75 b8 67 04    	vfmadd231ps 0x4(%rdi),%ymm1,%ymm4
  40453d:	c4 e2 75 b8 57 24    	vfmadd231ps 0x24(%rdi),%ymm1,%ymm2
  404543:	c4 62 15 98 c1       	vfmadd132ps %ymm1,%ymm13,%ymm8
  404548:	c4 e2 7d 98 cf       	vfmadd132ps %ymm7,%ymm0,%ymm1
  40454d:	c4 41 5c 5c d2       	vsubps %ymm10,%ymm4,%ymm10
  404552:	c4 c1 6c 5c d1       	vsubps %ymm9,%ymm2,%ymm2
  404557:	c4 43 7d 08 d2 00    	vroundps $0x0,%ymm10,%ymm10
  40455d:	c4 e3 7d 08 d2 00    	vroundps $0x0,%ymm2,%ymm2
  404563:	c4 41 7e 5b d2       	vcvttps2dq %ymm10,%ymm10
  404568:	c5 fe 5b d2          	vcvttps2dq %ymm2,%ymm2
  40456c:	c4 e3 7d 08 c9 00    	vroundps $0x0,%ymm1,%ymm1
  404572:	c5 fe 5b c9          	vcvttps2dq %ymm1,%ymm1
  404576:	c4 e3 7d 39 c8 01    	vextracti128 $0x1,%ymm1,%xmm0
  40457c:	c4 63 7d 39 d4 01    	vextracti128 $0x1,%ymm10,%xmm4
  404582:	c5 f1 6b c8          	vpackssdw %xmm0,%xmm1,%xmm1
  404586:	c4 43 7d 08 c0 00    	vroundps $0x0,%ymm8,%ymm8
  40458c:	c4 41 7e 5b c0       	vcvttps2dq %ymm8,%ymm8
  404591:	c5 29 6b d4          	vpackssdw %xmm4,%xmm10,%xmm10
  404595:	c4 63 7d 39 c5 01    	vextracti128 $0x1,%ymm8,%xmm5
  40459b:	c4 e3 7d 39 d0 01    	vextracti128 $0x1,%ymm2,%xmm0
  4045a1:	c4 41 78 11 10       	vmovups %xmm10,(%r8)
  4045a6:	c5 39 6b c5          	vpackssdw %xmm5,%xmm8,%xmm8
  4045aa:	c5 e9 6b d0          	vpackssdw %xmm0,%xmm2,%xmm2
  4045ae:	c5 f8 11 4a 10       	vmovups %xmm1,0x10(%rdx)
  4045b3:	c5 78 11 02          	vmovups %xmm8,(%rdx)
  4045b7:	c4 c1 78 11 50 10    	vmovups %xmm2,0x10(%r8)
  4045bd:	c5 f8 77             	vzeroupper 
  4045c0:	c3                   	retq   
  4045c1:	66 2e 0f 1f 84 00 00 	nopw   %cs:0x0(%rax,%rax,1)
  4045c8:	00 00 00 
  4045cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004045d0 <__libc_csu_init>:
  4045d0:	f3 0f 1e fa          	endbr64 
  4045d4:	41 57                	push   %r15
  4045d6:	49 89 d7             	mov    %rdx,%r15
  4045d9:	41 56                	push   %r14
  4045db:	49 89 f6             	mov    %rsi,%r14
  4045de:	41 55                	push   %r13
  4045e0:	41 89 fd             	mov    %edi,%r13d
  4045e3:	41 54                	push   %r12
  4045e5:	4c 8d 25 e4 07 20 00 	lea    0x2007e4(%rip),%r12        # 604dd0 <__frame_dummy_init_array_entry>
  4045ec:	55                   	push   %rbp
  4045ed:	48 8d 2d e4 07 20 00 	lea    0x2007e4(%rip),%rbp        # 604dd8 <__init_array_end>
  4045f4:	53                   	push   %rbx
  4045f5:	4c 29 e5             	sub    %r12,%rbp
  4045f8:	48 83 ec 08          	sub    $0x8,%rsp
  4045fc:	e8 87 c2 ff ff       	callq  400888 <_init>
  404601:	48 c1 fd 03          	sar    $0x3,%rbp
  404605:	74 1f                	je     404626 <__libc_csu_init+0x56>
  404607:	31 db                	xor    %ebx,%ebx
  404609:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404610:	4c 89 fa             	mov    %r15,%rdx
  404613:	4c 89 f6             	mov    %r14,%rsi
  404616:	44 89 ef             	mov    %r13d,%edi
  404619:	41 ff 14 dc          	callq  *(%r12,%rbx,8)
  40461d:	48 83 c3 01          	add    $0x1,%rbx
  404621:	48 39 dd             	cmp    %rbx,%rbp
  404624:	75 ea                	jne    404610 <__libc_csu_init+0x40>
  404626:	48 83 c4 08          	add    $0x8,%rsp
  40462a:	5b                   	pop    %rbx
  40462b:	5d                   	pop    %rbp
  40462c:	41 5c                	pop    %r12
  40462e:	41 5d                	pop    %r13
  404630:	41 5e                	pop    %r14
  404632:	41 5f                	pop    %r15
  404634:	c3                   	retq   

0000000000404635 <.annobin___libc_csu_fini.start>:
  404635:	66 66 2e 0f 1f 84 00 	data16 nopw %cs:0x0(%rax,%rax,1)
  40463c:	00 00 00 00 

0000000000404640 <__libc_csu_fini>:
  404640:	f3 0f 1e fa          	endbr64 
  404644:	c3                   	retq   

Disassembly of section .fini:

0000000000404648 <_fini>:
  404648:	f3 0f 1e fa          	endbr64 
  40464c:	48 83 ec 08          	sub    $0x8,%rsp
  404650:	48 83 c4 08          	add    $0x8,%rsp
  404654:	c3                   	retq   
