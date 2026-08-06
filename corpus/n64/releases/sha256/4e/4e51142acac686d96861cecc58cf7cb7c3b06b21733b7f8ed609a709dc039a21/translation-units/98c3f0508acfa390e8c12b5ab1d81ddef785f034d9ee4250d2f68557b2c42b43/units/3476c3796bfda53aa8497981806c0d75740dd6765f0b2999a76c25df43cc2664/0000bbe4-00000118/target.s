# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23d08701f068b5e4b374e61f1cb651c0e79e3df49df9cae46fba2d8774503139
# target_byte_sha256: 18ce57cbca8c1185600b5c6770c9a0edb6fe2c07c68992cdfaedea3d65c96a36
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 48100 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cc34 <.data>:
    7000cc34:	27bdffd8 	addiu	sp,sp,-40
    7000cc38:	308600ff 	andi	a2,a0,0xff
    7000cc3c:	afbf001c 	sw	ra,28(sp)
    7000cc40:	afb00018 	sw	s0,24(sp)
    7000cc44:	afa40028 	sw	a0,40(sp)
    7000cc48:	10c0003b 	beqz	a2,0x7000cd38
    7000cc4c:	00c01025 	move	v0,a2
    7000cc50:	24010009 	li	at,9
    7000cc54:	14c1000a 	bne	a2,at,0x7000cc80
    7000cc58:	3c108006 	lui	s0,0x8006
    7000cc5c:	2610d5b4 	addiu	s0,s0,-10828
    7000cc60:	0c00330d 	jal	0x7000cc34
    7000cc64:	24040020 	li	a0,32
    7000cc68:	860e0000 	lh	t6,0(s0)
    7000cc6c:	31cf0007 	andi	t7,t6,0x7
    7000cc70:	15e0fffb 	bnez	t7,0x7000cc60
    7000cc74:	00000000 	nop
    7000cc78:	10000030 	b	0x7000cd3c
    7000cc7c:	8fbf001c 	lw	ra,28(sp)
    7000cc80:	2401000a 	li	at,10
    7000cc84:	14410008 	bne	v0,at,0x7000cca8
    7000cc88:	3c038006 	lui	v1,0x8006
    7000cc8c:	2463d5b8 	addiu	v1,v1,-10824
    7000cc90:	84780000 	lh	t8,0(v1)
    7000cc94:	3c108006 	lui	s0,0x8006
    7000cc98:	2610d5b4 	addiu	s0,s0,-10828
    7000cc9c:	27190001 	addiu	t9,t8,1
    7000cca0:	a4790000 	sh	t9,0(v1)
    7000cca4:	a6000000 	sh	zero,0(s0)
    7000cca8:	3c038006 	lui	v1,0x8006
    7000ccac:	2463d5b8 	addiu	v1,v1,-10824
    7000ccb0:	84650000 	lh	a1,0(v1)
    7000ccb4:	3c108006 	lui	s0,0x8006
    7000ccb8:	2610d5b4 	addiu	s0,s0,-10828
    7000ccbc:	28a1001d 	slti	at,a1,29
    7000ccc0:	1420000a 	bnez	at,0x7000ccec
    7000ccc4:	24a4ffe4 	addiu	a0,a1,-28
    7000ccc8:	afa20024 	sw	v0,36(sp)
    7000cccc:	0c003353 	jal	0x7000cd4c
    7000ccd0:	a3a6002b 	sb	a2,43(sp)
    7000ccd4:	3c038006 	lui	v1,0x8006
    7000ccd8:	2463d5b8 	addiu	v1,v1,-10824
    7000ccdc:	2408001c 	li	t0,28
    7000cce0:	8fa20024 	lw	v0,36(sp)
    7000cce4:	93a6002b 	lbu	a2,43(sp)
    7000cce8:	a4680000 	sh	t0,0(v1)
    7000ccec:	2401000a 	li	at,10
    7000ccf0:	50410012 	beql	v0,at,0x7000cd3c
    7000ccf4:	8fbf001c 	lw	ra,28(sp)
    7000ccf8:	86040000 	lh	a0,0(s0)
    7000ccfc:	0c0032e8 	jal	0x7000cba0
    7000cd00:	84650000 	lh	a1,0(v1)
    7000cd04:	86090000 	lh	t1,0(s0)
    7000cd08:	3c038006 	lui	v1,0x8006
    7000cd0c:	2463d5b8 	addiu	v1,v1,-10824
    7000cd10:	252a0001 	addiu	t2,t1,1
    7000cd14:	a60a0000 	sh	t2,0(s0)
    7000cd18:	860b0000 	lh	t3,0(s0)
    7000cd1c:	29610047 	slti	at,t3,71
    7000cd20:	54200006 	bnezl	at,0x7000cd3c
    7000cd24:	8fbf001c 	lw	ra,28(sp)
    7000cd28:	846c0000 	lh	t4,0(v1)
    7000cd2c:	a6000000 	sh	zero,0(s0)
    7000cd30:	258d0001 	addiu	t5,t4,1
    7000cd34:	a46d0000 	sh	t5,0(v1)
    7000cd38:	8fbf001c 	lw	ra,28(sp)
    7000cd3c:	8fb00018 	lw	s0,24(sp)
    7000cd40:	27bd0028 	addiu	sp,sp,40
    7000cd44:	03e00008 	jr	ra
    7000cd48:	00000000 	nop
