# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9157e513d66d9e02b6c7ee144775dcd7a128a876199836c9682551890c0c1a71
# target_byte_sha256: f40c6d790036481de822d33fafeb03f1d70ed85d137fd7110a792901d9340993
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 415840 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab860 <.data>:
    802ab860:	27bdffe0 	addiu	sp,sp,-32
    802ab864:	afbf0014 	sw	ra,20(sp)
    802ab868:	0c0a88c8 	jal	0x802a2320
    802ab86c:	00000000 	nop
    802ab870:	0c0a914b 	jal	0x802a452c
    802ab874:	00000000 	nop
    802ab878:	0c0a88d2 	jal	0x802a2348
    802ab87c:	2404ffc2 	li	a0,-62
    802ab880:	3c0e8036 	lui	t6,0x8036
    802ab884:	8dce1160 	lw	t6,4448(t6)
    802ab888:	8dcf01c0 	lw	t7,448(t6)
    802ab88c:	11e00027 	beqz	t7,0x802ab92c
    802ab890:	afaf001c 	sw	t7,28(sp)
    802ab894:	3c188036 	lui	t8,0x8036
    802ab898:	8f181160 	lw	t8,4448(t8)
    802ab89c:	8f1900ec 	lw	t9,236(t8)
    802ab8a0:	33280002 	andi	t0,t9,0x2
    802ab8a4:	11000005 	beqz	t0,0x802ab8bc
    802ab8a8:	00000000 	nop
    802ab8ac:	3c0a8036 	lui	t2,0x8036
    802ab8b0:	8d4a1160 	lw	t2,4448(t2)
    802ab8b4:	24090001 	li	t1,1
    802ab8b8:	ad490150 	sw	t1,336(t2)
    802ab8bc:	3c0b8036 	lui	t3,0x8036
    802ab8c0:	8d6b1160 	lw	t3,4448(t3)
    802ab8c4:	24010001 	li	at,1
    802ab8c8:	8d6c0150 	lw	t4,336(t3)
    802ab8cc:	15810017 	bne	t4,at,0x802ab92c
    802ab8d0:	00000000 	nop
    802ab8d4:	3c0d8036 	lui	t5,0x8036
    802ab8d8:	8dad1160 	lw	t5,4448(t5)
    802ab8dc:	44802000 	mtc1	zero,$f4
    802ab8e0:	00000000 	nop
    802ab8e4:	e5a40158 	swc1	$f4,344(t5)
    802ab8e8:	8fae001c 	lw	t6,28(sp)
    802ab8ec:	3c018033 	lui	at,0x8033
    802ab8f0:	d42a7968 	ldc1	$f10,31080(at)
    802ab8f4:	c5c60020 	lwc1	$f6,32(t6)
    802ab8f8:	46003221 	cvt.d.s	$f8,$f6
    802ab8fc:	462a403c 	c.lt.d	$f8,$f10
    802ab900:	00000000 	nop
    802ab904:	45000009 	bc1f	0x802ab92c
    802ab908:	00000000 	nop
    802ab90c:	8faf001c 	lw	t7,28(sp)
    802ab910:	c5ec0024 	lwc1	$f12,36(t7)
    802ab914:	0c0dea6a 	jal	0x8037a9a8
    802ab918:	c5ee001c 	lwc1	$f14,28(t7)
    802ab91c:	a7a2001a 	sh	v0,26(sp)
    802ab920:	87a4001a 	lh	a0,26(sp)
    802ab924:	0c0a797b 	jal	0x8029e5ec
    802ab928:	24050400 	li	a1,1024
    802ab92c:	3c188036 	lui	t8,0x8036
    802ab930:	8f181160 	lw	t8,4448(t8)
    802ab934:	8f190154 	lw	t9,340(t8)
    802ab938:	17200004 	bnez	t9,0x802ab94c
    802ab93c:	00000000 	nop
    802ab940:	3c043830 	lui	a0,0x3830
    802ab944:	0c0b2878 	jal	0x802ca1e0
    802ab948:	34840081 	ori	a0,a0,0x81
    802ab94c:	3c088036 	lui	t0,0x8036
    802ab950:	8d081160 	lw	t0,4448(t0)
    802ab954:	44809000 	mtc1	zero,$f18
    802ab958:	c51000b0 	lwc1	$f16,176(t0)
    802ab95c:	4612803c 	c.lt.s	$f16,$f18
    802ab960:	00000000 	nop
    802ab964:	45000003 	bc1f	0x802ab974
    802ab968:	00000000 	nop
    802ab96c:	0c0a8175 	jal	0x802a05d4
    802ab970:	00000000 	nop
    802ab974:	3c098036 	lui	t1,0x8036
    802ab978:	8d291160 	lw	t1,4448(t1)
    802ab97c:	8d2a00ec 	lw	t2,236(t1)
    802ab980:	314b0001 	andi	t3,t2,0x1
    802ab984:	1160000a 	beqz	t3,0x802ab9b0
    802ab988:	00000000 	nop
    802ab98c:	3c0c8036 	lui	t4,0x8036
    802ab990:	8d8c1160 	lw	t4,4448(t4)
    802ab994:	8d8d00ec 	lw	t5,236(t4)
    802ab998:	31ae4800 	andi	t6,t5,0x4800
    802ab99c:	11c00004 	beqz	t6,0x802ab9b0
    802ab9a0:	00000000 	nop
    802ab9a4:	3c048036 	lui	a0,0x8036
    802ab9a8:	0c0a815a 	jal	0x802a0568
    802ab9ac:	8c841160 	lw	a0,4448(a0)
    802ab9b0:	3c0f8036 	lui	t7,0x8036
    802ab9b4:	8def1160 	lw	t7,4448(t7)
    802ab9b8:	8df800ec 	lw	t8,236(t7)
    802ab9bc:	33192000 	andi	t9,t8,0x2000
    802ab9c0:	1320000f 	beqz	t9,0x802aba00
    802ab9c4:	00000000 	nop
    802ab9c8:	3c088036 	lui	t0,0x8036
    802ab9cc:	8d081160 	lw	t0,4448(t0)
    802ab9d0:	8d0901b0 	lw	t1,432(t0)
    802ab9d4:	29210005 	slti	at,t1,5
    802ab9d8:	10200004 	beqz	at,0x802ab9ec
    802ab9dc:	00000000 	nop
    802ab9e0:	3c043036 	lui	a0,0x3036
    802ab9e4:	0c0b2878 	jal	0x802ca1e0
    802ab9e8:	34844081 	ori	a0,a0,0x4081
    802ab9ec:	3c0a8036 	lui	t2,0x8036
    802ab9f0:	8d4a1160 	lw	t2,4448(t2)
    802ab9f4:	8d4b01b0 	lw	t3,432(t2)
    802ab9f8:	256c0001 	addiu	t4,t3,1
    802ab9fc:	ad4c01b0 	sw	t4,432(t2)
    802aba00:	24040190 	li	a0,400
    802aba04:	0c0a8da9 	jal	0x802a36a4
    802aba08:	24050014 	li	a1,20
    802aba0c:	10400004 	beqz	v0,0x802aba20
    802aba10:	00000000 	nop
    802aba14:	3c048036 	lui	a0,0x8036
    802aba18:	0c0a815a 	jal	0x802a0568
    802aba1c:	8c841160 	lw	a0,4448(a0)
    802aba20:	0c0aad72 	jal	0x802ab5c8
    802aba24:	00000000 	nop
    802aba28:	10000001 	b	0x802aba30
    802aba2c:	00000000 	nop
    802aba30:	8fbf0014 	lw	ra,20(sp)
    802aba34:	27bd0020 	addiu	sp,sp,32
    802aba38:	03e00008 	jr	ra
    802aba3c:	00000000 	nop
