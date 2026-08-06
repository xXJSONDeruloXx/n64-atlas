# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:724900bf4adad4efc2736d638e3bed68d65cadaf13201572ccd52440e2dbddcc
# target_byte_sha256: 15a4bcaeb48fd2fcaedf5d1bb109fc64ccc4a368bf4898a18d898c2a74f09a7e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 161956 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0278a4 <.data>:
    7f0278a4:	27bdffc8 	addiu	sp,sp,-56
    7f0278a8:	afbf0034 	sw	ra,52(sp)
    7f0278ac:	afb30030 	sw	s3,48(sp)
    7f0278b0:	afb2002c 	sw	s2,44(sp)
    7f0278b4:	afb10028 	sw	s1,40(sp)
    7f0278b8:	afb00024 	sw	s0,36(sp)
    7f0278bc:	f7b60018 	sdc1	$f22,24(sp)
    7f0278c0:	f7b40010 	sdc1	$f20,16(sp)
    7f0278c4:	8c850020 	lw	a1,32(a0)
    7f0278c8:	4480a000 	mtc1	zero,$f20
    7f0278cc:	00809825 	move	s3,a0
    7f0278d0:	10a00024 	beqz	a1,0x7f027964
    7f0278d4:	3c0142c8 	lui	at,0x42c8
    7f0278d8:	0c006be0 	jal	0x7001af80
    7f0278dc:	00a02025 	move	a0,a1
    7f0278e0:	46000586 	mov.s	$f22,$f0
    7f0278e4:	00008025 	move	s0,zero
    7f0278e8:	02608825 	move	s1,s3
    7f0278ec:	24120008 	li	s2,8
    7f0278f0:	8e230170 	lw	v1,368(s1)
    7f0278f4:	5060000d 	beqzl	v1,0x7f02792c
    7f0278f8:	26100004 	addiu	s0,s0,4
    7f0278fc:	8c620004 	lw	v0,4(v1)
    7f027900:	0c006be0 	jal	0x7001af80
    7f027904:	8c440018 	lw	a0,24(v0)
    7f027908:	8e6e0020 	lw	t6,32(s3)
    7f02790c:	c5c40014 	lwc1	$f4,20(t6)
    7f027910:	46040082 	mul.s	$f2,$f0,$f4
    7f027914:	4602a03c 	c.lt.s	$f20,$f2
    7f027918:	00000000 	nop
    7f02791c:	45020003 	bc1fl	0x7f02792c
    7f027920:	26100004 	addiu	s0,s0,4
    7f027924:	46001506 	mov.s	$f20,$f2
    7f027928:	26100004 	addiu	s0,s0,4
    7f02792c:	1612fff0 	bne	s0,s2,0x7f0278f0
    7f027930:	26310004 	addiu	s1,s1,4
    7f027934:	4614b580 	add.s	$f22,$f22,$f20
    7f027938:	0fc0cfe8 	jal	0x7f033fa0
    7f02793c:	02602025 	move	a0,s3
    7f027940:	44803000 	mtc1	zero,$f6
    7f027944:	3c014120 	lui	at,0x4120
    7f027948:	4600303c 	c.lt.s	$f6,$f0
    7f02794c:	00000000 	nop
    7f027950:	45020007 	bc1fl	0x7f027970
    7f027954:	8fbf0034 	lw	ra,52(sp)
    7f027958:	44814000 	mtc1	at,$f8
    7f02795c:	10000003 	b	0x7f02796c
    7f027960:	4608b580 	add.s	$f22,$f22,$f8
    7f027964:	4481b000 	mtc1	at,$f22
    7f027968:	00000000 	nop
    7f02796c:	8fbf0034 	lw	ra,52(sp)
    7f027970:	4600b006 	mov.s	$f0,$f22
    7f027974:	d7b60018 	ldc1	$f22,24(sp)
    7f027978:	d7b40010 	ldc1	$f20,16(sp)
    7f02797c:	8fb00024 	lw	s0,36(sp)
    7f027980:	8fb10028 	lw	s1,40(sp)
    7f027984:	8fb2002c 	lw	s2,44(sp)
    7f027988:	8fb30030 	lw	s3,48(sp)
    7f02798c:	03e00008 	jr	ra
    7f027990:	27bd0038 	addiu	sp,sp,56
