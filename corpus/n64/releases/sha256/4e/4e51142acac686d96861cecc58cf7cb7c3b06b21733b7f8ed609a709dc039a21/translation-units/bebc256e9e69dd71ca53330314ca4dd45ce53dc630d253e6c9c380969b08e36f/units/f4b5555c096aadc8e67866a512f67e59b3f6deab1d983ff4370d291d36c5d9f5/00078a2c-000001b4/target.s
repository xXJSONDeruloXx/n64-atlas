# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09d55750248264e3a51b16c84f4fe6d82c58d1bcd2da36931be00c5cf572c5f6
# target_byte_sha256: 8451064c3df163888f50d6e5303a5f9ed26fc4bb33310422fd42474e1460cf58
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 494124 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f078a2c <.data>:
    7f078a2c:	8c850004 	lw	a1,4(a0)
    7f078a30:	3c010004 	lui	at,0x4
    7f078a34:	34214000 	ori	at,at,0x4000
    7f078a38:	8cae0040 	lw	t6,64(a1)
    7f078a3c:	00a01025 	move	v0,a1
    7f078a40:	01c17824 	and	t7,t6,at
    7f078a44:	51e00013 	beqzl	t7,0x7f078a94
    7f078a48:	80ab0070 	lb	t3,112(a1)
    7f078a4c:	80b80070 	lb	t8,112(a1)
    7f078a50:	24030001 	li	v1,1
    7f078a54:	54780009 	bnel	v1,t8,0x7f078a7c
    7f078a58:	a0a30070 	sb	v1,112(a1)
    7f078a5c:	a0a00070 	sb	zero,112(a1)
    7f078a60:	8c590040 	lw	t9,64(v0)
    7f078a64:	3c01fffb 	lui	at,0xfffb
    7f078a68:	3421bfff 	ori	at,at,0xbfff
    7f078a6c:	03214024 	and	t0,t9,at
    7f078a70:	10000007 	b	0x7f078a90
    7f078a74:	ac480040 	sw	t0,64(v0)
    7f078a78:	a0a30070 	sb	v1,112(a1)
    7f078a7c:	8c490040 	lw	t1,64(v0)
    7f078a80:	3c01fffb 	lui	at,0xfffb
    7f078a84:	3421bfff 	ori	at,at,0xbfff
    7f078a88:	01215024 	and	t2,t1,at
    7f078a8c:	ac4a0040 	sw	t2,64(v0)
    7f078a90:	80ab0070 	lb	t3,112(a1)
    7f078a94:	24030001 	li	v1,1
    7f078a98:	146b0013 	bne	v1,t3,0x7f078ae8
    7f078a9c:	3c03800a 	lui	v1,0x800a
    7f078aa0:	24639fc0 	addiu	v1,v1,-24640
    7f078aa4:	c466004c 	lwc1	$f6,76(v1)
    7f078aa8:	c4a4006c 	lwc1	$f4,108(a1)
    7f078aac:	c4aa0068 	lwc1	$f10,104(a1)
    7f078ab0:	c4a20064 	lwc1	$f2,100(a1)
    7f078ab4:	46062202 	mul.s	$f8,$f4,$f6
    7f078ab8:	46085400 	add.s	$f16,$f10,$f8
    7f078abc:	e4b00068 	swc1	$f16,104(a1)
    7f078ac0:	c4a00068 	lwc1	$f0,104(a1)
    7f078ac4:	4600103c 	c.lt.s	$f2,$f0
    7f078ac8:	00000000 	nop
    7f078acc:	45020004 	bc1fl	0x7f078ae0
    7f078ad0:	44801000 	mtc1	zero,$f2
    7f078ad4:	e4a20068 	swc1	$f2,104(a1)
    7f078ad8:	c4a00068 	lwc1	$f0,104(a1)
    7f078adc:	44801000 	mtc1	zero,$f2
    7f078ae0:	10000025 	b	0x7f078b78
    7f078ae4:	4600103c 	c.lt.s	$f2,$f0
    7f078ae8:	44801000 	mtc1	zero,$f2
    7f078aec:	c4a00068 	lwc1	$f0,104(a1)
    7f078af0:	4600103c 	c.lt.s	$f2,$f0
    7f078af4:	00000000 	nop
    7f078af8:	4500001e 	bc1f	0x7f078b74
    7f078afc:	3c03800a 	lui	v1,0x800a
    7f078b00:	24639fc0 	addiu	v1,v1,-24640
    7f078b04:	8c6c0034 	lw	t4,52(v1)
    7f078b08:	00001025 	move	v0,zero
    7f078b0c:	3c017f1b 	lui	at,0x7f1b
    7f078b10:	1980000e 	blez	t4,0x7f078b4c
    7f078b14:	00000000 	nop
    7f078b18:	c4b2006c 	lwc1	$f18,108(a1)
    7f078b1c:	c424a4b0 	lwc1	$f4,-23376(at)
    7f078b20:	46049002 	mul.s	$f0,$f18,$f4
    7f078b24:	00000000 	nop
    7f078b28:	c4a60068 	lwc1	$f6,104(a1)
    7f078b2c:	24420001 	addiu	v0,v0,1
    7f078b30:	46003281 	sub.s	$f10,$f6,$f0
    7f078b34:	e4aa0068 	swc1	$f10,104(a1)
    7f078b38:	8c6d0034 	lw	t5,52(v1)
    7f078b3c:	004d082a 	slt	at,v0,t5
    7f078b40:	5420fffa 	bnezl	at,0x7f078b2c
    7f078b44:	c4a60068 	lwc1	$f6,104(a1)
    7f078b48:	c4a00068 	lwc1	$f0,104(a1)
    7f078b4c:	3c017f1b 	lui	at,0x7f1b
    7f078b50:	c430a4b4 	lwc1	$f16,-23372(at)
    7f078b54:	c4a80064 	lwc1	$f8,100(a1)
    7f078b58:	46104482 	mul.s	$f18,$f8,$f16
    7f078b5c:	4612003e 	c.le.s	$f0,$f18
    7f078b60:	00000000 	nop
    7f078b64:	45020004 	bc1fl	0x7f078b78
    7f078b68:	4600103c 	c.lt.s	$f2,$f0
    7f078b6c:	e4a20068 	swc1	$f2,104(a1)
    7f078b70:	c4a00068 	lwc1	$f0,104(a1)
    7f078b74:	4600103c 	c.lt.s	$f2,$f0
    7f078b78:	3c03800a 	lui	v1,0x800a
    7f078b7c:	24639fc0 	addiu	v1,v1,-24640
    7f078b80:	45000015 	bc1f	0x7f078bd8
    7f078b84:	00000000 	nop
    7f078b88:	c466004c 	lwc1	$f6,76(v1)
    7f078b8c:	c4a4005c 	lwc1	$f4,92(a1)
    7f078b90:	3c017f1b 	lui	at,0x7f1b
    7f078b94:	46060282 	mul.s	$f10,$f0,$f6
    7f078b98:	c42ca4b8 	lwc1	$f12,-23368(at)
    7f078b9c:	460a2200 	add.s	$f8,$f4,$f10
    7f078ba0:	e4a8005c 	swc1	$f8,92(a1)
    7f078ba4:	c4a2005c 	lwc1	$f2,92(a1)
    7f078ba8:	4602603e 	c.le.s	$f12,$f2
    7f078bac:	00000000 	nop
    7f078bb0:	45020009 	bc1fl	0x7f078bd8
    7f078bb4:	e4a20060 	swc1	$f2,96(a1)
    7f078bb8:	460c1401 	sub.s	$f16,$f2,$f12
    7f078bbc:	e4b0005c 	swc1	$f16,92(a1)
    7f078bc0:	c4a2005c 	lwc1	$f2,92(a1)
    7f078bc4:	4602603e 	c.le.s	$f12,$f2
    7f078bc8:	00000000 	nop
    7f078bcc:	4503fffb 	bc1tl	0x7f078bbc
    7f078bd0:	460c1401 	sub.s	$f16,$f2,$f12
    7f078bd4:	e4a20060 	swc1	$f2,96(a1)
    7f078bd8:	03e00008 	jr	ra
    7f078bdc:	00000000 	nop
