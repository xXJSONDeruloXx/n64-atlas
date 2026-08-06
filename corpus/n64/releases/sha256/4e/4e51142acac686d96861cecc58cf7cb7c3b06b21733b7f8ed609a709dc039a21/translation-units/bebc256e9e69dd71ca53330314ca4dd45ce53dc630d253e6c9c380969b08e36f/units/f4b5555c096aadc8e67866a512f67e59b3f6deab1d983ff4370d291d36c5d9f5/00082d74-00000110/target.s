# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c4f5d2c13f027b6fd16a0b3cf812abc5c6447cfc86fbd2165573bd93a065dd5
# target_byte_sha256: ff0ce36e4ca9a21a8048000541b86696c0396741020a5d4a4e07ac2456143377
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 535924 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f082d74 <.data>:
    7f082d74:	27bdff78 	addiu	sp,sp,-136
    7f082d78:	27a70024 	addiu	a3,sp,36
    7f082d7c:	30ee0007 	andi	t6,a3,0x7
    7f082d80:	11c00005 	beqz	t6,0x7f082d98
    7f082d84:	afbf0014 	sw	ra,20(sp)
    7f082d88:	24e70004 	addiu	a3,a3,4
    7f082d8c:	30ef0007 	andi	t7,a3,0x7
    7f082d90:	55e0fffe 	bnezl	t7,0x7f082d8c
    7f082d94:	24e70004 	addiu	a3,a3,4
    7f082d98:	3c0501d6 	lui	a1,0x1d6
    7f082d9c:	24a55740 	addiu	a1,a1,22336
    7f082da0:	afa50020 	sw	a1,32(sp)
    7f082da4:	00e02025 	move	a0,a3
    7f082da8:	24060040 	li	a2,64
    7f082dac:	0c003504 	jal	0x7000d410
    7f082db0:	afa70074 	sw	a3,116(sp)
    7f082db4:	3c098007 	lui	t1,0x8007
    7f082db8:	8129abbc 	lb	t1,-21572(t1)
    7f082dbc:	8fa70074 	lw	a3,116(sp)
    7f082dc0:	00001825 	move	v1,zero
    7f082dc4:	24080040 	li	t0,64
    7f082dc8:	0520000c 	bltz	t1,0x7f082dfc
    7f082dcc:	00003025 	move	a2,zero
    7f082dd0:	25250001 	addiu	a1,t1,1
    7f082dd4:	0060c025 	move	t8,v1
    7f082dd8:	0018c8c0 	sll	t9,t8,0x3
    7f082ddc:	01064021 	addu	t0,t0,a2
    7f082de0:	00f91021 	addu	v0,a3,t9
    7f082de4:	24630001 	addiu	v1,v1,1
    7f082de8:	8c440000 	lw	a0,0(v0)
    7f082dec:	14a3fff9 	bne	a1,v1,0x7f082dd4
    7f082df0:	8c460004 	lw	a2,4(v0)
    7f082df4:	00001825 	move	v1,zero
    7f082df8:	afa40080 	sw	a0,128(sp)
    7f082dfc:	10c0000a 	beqz	a2,0x7f082e28
    7f082e00:	8fa40080 	lw	a0,128(sp)
    7f082e04:	8faa0020 	lw	t2,32(sp)
    7f082e08:	afa30084 	sw	v1,132(sp)
    7f082e0c:	afa70074 	sw	a3,116(sp)
    7f082e10:	0c003504 	jal	0x7000d410
    7f082e14:	01482821 	addu	a1,t2,t0
    7f082e18:	3c098007 	lui	t1,0x8007
    7f082e1c:	8129abbc 	lb	t1,-21572(t1)
    7f082e20:	8fa30084 	lw	v1,132(sp)
    7f082e24:	8fa70074 	lw	a3,116(sp)
    7f082e28:	8ceb0000 	lw	t3,0(a3)
    7f082e2c:	25250001 	addiu	a1,t1,1
    7f082e30:	00054e00 	sll	t1,a1,0x18
    7f082e34:	11600009 	beqz	t3,0x7f082e5c
    7f082e38:	0009c603 	sra	t8,t1,0x18
    7f082e3c:	24630001 	addiu	v1,v1,1
    7f082e40:	28610008 	slti	at,v1,8
    7f082e44:	10200005 	beqz	at,0x7f082e5c
    7f082e48:	000368c0 	sll	t5,v1,0x3
    7f082e4c:	00ed7021 	addu	t6,a3,t5
    7f082e50:	8dcf0000 	lw	t7,0(t6)
    7f082e54:	55e0fffa 	bnezl	t7,0x7f082e40
    7f082e58:	24630001 	addiu	v1,v1,1
    7f082e5c:	3c018007 	lui	at,0x8007
    7f082e60:	a038abbc 	sb	t8,-21572(at)
    7f082e64:	0303082a 	slt	at,t8,v1
    7f082e68:	14200002 	bnez	at,0x7f082e74
    7f082e6c:	3c018007 	lui	at,0x8007
    7f082e70:	a020abbc 	sb	zero,-21572(at)
    7f082e74:	8fbf0014 	lw	ra,20(sp)
    7f082e78:	27bd0088 	addiu	sp,sp,136
    7f082e7c:	03e00008 	jr	ra
    7f082e80:	00000000 	nop
