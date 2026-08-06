# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db33f39cf1e7fefdac214cccc5808d9f33e258d7f40d9635d3bb791144f45397
# target_byte_sha256: 9ba6b5f751b16c993ab6d74fa9f175eadd4956b75186443d3449dd1a5416380c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621148 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bc9c <.data>:
    7f18bc9c:	27bdffe0 	addiu	sp,sp,-32
    7f18bca0:	2881003e 	slti	at,a0,62
    7f18bca4:	afbf0014 	sw	ra,20(sp)
    7f18bca8:	14200002 	bnez	at,0x7f18bcb4
    7f18bcac:	00003025 	move	a2,zero
    7f18bcb0:	00002025 	move	a0,zero
    7f18bcb4:	3c0f8008 	lui	t7,0x8008
    7f18bcb8:	25ef77bc 	addiu	t7,t7,30652
    7f18bcbc:	000470c0 	sll	t6,a0,0x3
    7f18bcc0:	01cf1021 	addu	v0,t6,t7
    7f18bcc4:	84450004 	lh	a1,4(v0)
    7f18bcc8:	240103e8 	li	at,1000
    7f18bccc:	14a10020 	bne	a1,at,0x7f18bd50
    7f18bcd0:	00000000 	nop
    7f18bcd4:	84580000 	lh	t8,0(v0)
    7f18bcd8:	3c088008 	lui	t0,0x8008
    7f18bcdc:	0018c880 	sll	t9,t8,0x2
    7f18bce0:	0338c821 	addu	t9,t9,t8
    7f18bce4:	0019c880 	sll	t9,t9,0x2
    7f18bce8:	01194021 	addu	t0,t0,t9
    7f18bcec:	8d08cf04 	lw	t0,-12540(t0)
    7f18bcf0:	00084fc2 	srl	t1,t0,0x1f
    7f18bcf4:	1120000c 	beqz	t1,0x7f18bd28
    7f18bcf8:	00000000 	nop
    7f18bcfc:	0c004b70 	jal	0x70012dc0
    7f18bd00:	afa60018 	sw	a2,24(sp)
    7f18bd04:	2401002c 	li	at,44
    7f18bd08:	0041001b 	divu	zero,v0,at
    7f18bd0c:	00005010 	mfhi	t2
    7f18bd10:	000a5880 	sll	t3,t2,0x2
    7f18bd14:	3c058008 	lui	a1,0x8008
    7f18bd18:	00ab2821 	addu	a1,a1,t3
    7f18bd1c:	8ca579a4 	lw	a1,31140(a1)
    7f18bd20:	1000000b 	b	0x7f18bd50
    7f18bd24:	8fa60018 	lw	a2,24(sp)
    7f18bd28:	0c004b70 	jal	0x70012dc0
    7f18bd2c:	afa60018 	sw	a2,24(sp)
    7f18bd30:	24010007 	li	at,7
    7f18bd34:	0041001b 	divu	zero,v0,at
    7f18bd38:	00006010 	mfhi	t4
    7f18bd3c:	000c6880 	sll	t5,t4,0x2
    7f18bd40:	3c058008 	lui	a1,0x8008
    7f18bd44:	00ad2821 	addu	a1,a1,t5
    7f18bd48:	8ca57a54 	lw	a1,31316(a1)
    7f18bd4c:	8fa60018 	lw	a2,24(sp)
    7f18bd50:	3c038008 	lui	v1,0x8008
    7f18bd54:	2463752c 	addiu	v1,v1,29996
    7f18bd58:	00001025 	move	v0,zero
    7f18bd5c:	2404004b 	li	a0,75
    7f18bd60:	846e0000 	lh	t6,0(v1)
    7f18bd64:	54ae0003 	bnel	a1,t6,0x7f18bd74
    7f18bd68:	24420001 	addiu	v0,v0,1
    7f18bd6c:	00403025 	move	a2,v0
    7f18bd70:	24420001 	addiu	v0,v0,1
    7f18bd74:	1444fffa 	bne	v0,a0,0x7f18bd60
    7f18bd78:	24630004 	addiu	v1,v1,4
    7f18bd7c:	8fbf0014 	lw	ra,20(sp)
    7f18bd80:	27bd0020 	addiu	sp,sp,32
    7f18bd84:	00c01025 	move	v0,a2
    7f18bd88:	03e00008 	jr	ra
    7f18bd8c:	00000000 	nop
