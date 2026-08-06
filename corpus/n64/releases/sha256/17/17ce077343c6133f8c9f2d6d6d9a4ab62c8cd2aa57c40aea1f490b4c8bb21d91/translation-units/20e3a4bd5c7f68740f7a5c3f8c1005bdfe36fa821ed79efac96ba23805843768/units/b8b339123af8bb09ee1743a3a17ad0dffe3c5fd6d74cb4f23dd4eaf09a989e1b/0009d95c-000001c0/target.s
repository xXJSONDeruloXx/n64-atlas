# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb95a940497318cb2628c271cc235905dd658d4654d78f405e1a4fd2bfd31333
# target_byte_sha256: 9633aaf55e7e92d91c879556017ac864800be05624d1213e9f46ebfe074f6cbd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 645468 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e395c <.data>:
    802e395c:	27bdffd0 	addiu	sp,sp,-48
    802e3960:	afbf0014 	sw	ra,20(sp)
    802e3964:	3c040200 	lui	a0,0x200
    802e3968:	0c09dfd4 	jal	0x80277f50
    802e396c:	24847700 	addiu	a0,a0,30464
    802e3970:	afa2002c 	sw	v0,44(sp)
    802e3974:	3c0e8034 	lui	t6,0x8034
    802e3978:	95ceb26c 	lhu	t6,-19860(t6)
    802e397c:	a7ae002a 	sh	t6,42(sp)
    802e3980:	97af002a 	lhu	t7,42(sp)
    802e3984:	24010708 	li	at,1800
    802e3988:	01e1001a 	div	zero,t7,at
    802e398c:	0000c012 	mflo	t8
    802e3990:	a7b80028 	sh	t8,40(sp)
    802e3994:	00000000 	nop
    802e3998:	97a80028 	lhu	t0,40(sp)
    802e399c:	97b9002a 	lhu	t9,42(sp)
    802e39a0:	2401001e 	li	at,30
    802e39a4:	000848c0 	sll	t1,t0,0x3
    802e39a8:	01284823 	subu	t1,t1,t0
    802e39ac:	00094940 	sll	t1,t1,0x5
    802e39b0:	01284821 	addu	t1,t1,t0
    802e39b4:	000948c0 	sll	t1,t1,0x3
    802e39b8:	03295023 	subu	t2,t9,t1
    802e39bc:	0141001a 	div	zero,t2,at
    802e39c0:	00005812 	mflo	t3
    802e39c4:	a7ab0026 	sh	t3,38(sp)
    802e39c8:	00000000 	nop
    802e39cc:	97ad0028 	lhu	t5,40(sp)
    802e39d0:	97b80026 	lhu	t8,38(sp)
    802e39d4:	97ac002a 	lhu	t4,42(sp)
    802e39d8:	000d70c0 	sll	t6,t5,0x3
    802e39dc:	01cd7023 	subu	t6,t6,t5
    802e39e0:	000e7140 	sll	t6,t6,0x5
    802e39e4:	01cd7021 	addu	t6,t6,t5
    802e39e8:	00184100 	sll	t0,t8,0x4
    802e39ec:	000e70c0 	sll	t6,t6,0x3
    802e39f0:	01184023 	subu	t0,t0,t8
    802e39f4:	00084040 	sll	t0,t0,0x1
    802e39f8:	018e7823 	subu	t7,t4,t6
    802e39fc:	01e8c823 	subu	t9,t7,t0
    802e3a00:	3329ffff 	andi	t1,t9,0xffff
    802e3a04:	24010003 	li	at,3
    802e3a08:	0121001a 	div	zero,t1,at
    802e3a0c:	00005012 	mflo	t2
    802e3a10:	a7aa0024 	sh	t2,36(sp)
    802e3a14:	00000000 	nop
    802e3a18:	3c068034 	lui	a2,0x8034
    802e3a1c:	24c683a8 	addiu	a2,a2,-31832
    802e3a20:	240400aa 	li	a0,170
    802e3a24:	0c0b5955 	jal	0x802d6554
    802e3a28:	240500b9 	li	a1,185
    802e3a2c:	3c068034 	lui	a2,0x8034
    802e3a30:	24c683b0 	addiu	a2,a2,-31824
    802e3a34:	240400e5 	li	a0,229
    802e3a38:	240500b9 	li	a1,185
    802e3a3c:	0c0b58b6 	jal	0x802d62d8
    802e3a40:	97a70028 	lhu	a3,40(sp)
    802e3a44:	3c068034 	lui	a2,0x8034
    802e3a48:	24c683b4 	addiu	a2,a2,-31820
    802e3a4c:	240400f9 	li	a0,249
    802e3a50:	240500b9 	li	a1,185
    802e3a54:	0c0b58b6 	jal	0x802d62d8
    802e3a58:	97a70026 	lhu	a3,38(sp)
    802e3a5c:	3c068034 	lui	a2,0x8034
    802e3a60:	24c683bc 	addiu	a2,a2,-31812
    802e3a64:	2404011b 	li	a0,283
    802e3a68:	240500b9 	li	a1,185
    802e3a6c:	0c0b58b6 	jal	0x802d62d8
    802e3a70:	97a70024 	lhu	a3,36(sp)
    802e3a74:	3c0b8034 	lui	t3,0x8034
    802e3a78:	8d6bb06c 	lw	t3,-20372(t3)
    802e3a7c:	3c018034 	lui	at,0x8034
    802e3a80:	256d0008 	addiu	t5,t3,8
    802e3a84:	ac2db06c 	sw	t5,-20372(at)
    802e3a88:	afab0020 	sw	t3,32(sp)
    802e3a8c:	8fae0020 	lw	t6,32(sp)
    802e3a90:	3c0c0600 	lui	t4,0x600
    802e3a94:	adcc0000 	sw	t4,0(t6)
    802e3a98:	8faf0020 	lw	t7,32(sp)
    802e3a9c:	3c180201 	lui	t8,0x201
    802e3aa0:	27181ac0 	addiu	t8,t8,6848
    802e3aa4:	adf80004 	sw	t8,4(t7)
    802e3aa8:	8fa8002c 	lw	t0,44(sp)
    802e3aac:	240400ef 	li	a0,239
    802e3ab0:	24050020 	li	a1,32
    802e3ab4:	0c0b8b3c 	jal	0x802e2cf0
    802e3ab8:	8d0600e0 	lw	a2,224(t0)
    802e3abc:	8fb9002c 	lw	t9,44(sp)
    802e3ac0:	24040112 	li	a0,274
    802e3ac4:	24050020 	li	a1,32
    802e3ac8:	0c0b8b3c 	jal	0x802e2cf0
    802e3acc:	8f2600e4 	lw	a2,228(t9)
    802e3ad0:	3c098034 	lui	t1,0x8034
    802e3ad4:	8d29b06c 	lw	t1,-20372(t1)
    802e3ad8:	3c018034 	lui	at,0x8034
    802e3adc:	252a0008 	addiu	t2,t1,8
    802e3ae0:	ac2ab06c 	sw	t2,-20372(at)
    802e3ae4:	afa9001c 	sw	t1,28(sp)
    802e3ae8:	8fad001c 	lw	t5,28(sp)
    802e3aec:	3c0b0600 	lui	t3,0x600
    802e3af0:	adab0000 	sw	t3,0(t5)
    802e3af4:	8fae001c 	lw	t6,28(sp)
    802e3af8:	3c0c0201 	lui	t4,0x201
    802e3afc:	258c1b28 	addiu	t4,t4,6952
    802e3b00:	adcc0004 	sw	t4,4(t6)
    802e3b04:	10000001 	b	0x802e3b0c
    802e3b08:	00000000 	nop
    802e3b0c:	8fbf0014 	lw	ra,20(sp)
    802e3b10:	27bd0030 	addiu	sp,sp,48
    802e3b14:	03e00008 	jr	ra
    802e3b18:	00000000 	nop
