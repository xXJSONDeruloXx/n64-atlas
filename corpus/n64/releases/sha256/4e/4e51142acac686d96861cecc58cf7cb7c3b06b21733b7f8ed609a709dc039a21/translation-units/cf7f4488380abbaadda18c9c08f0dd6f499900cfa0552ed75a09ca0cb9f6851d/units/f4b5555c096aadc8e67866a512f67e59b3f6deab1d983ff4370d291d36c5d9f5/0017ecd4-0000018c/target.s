# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa0d3e288d61b1b1ad1f8f4522e423c9d06d90bbc676369179aea8f7e31450e8
# target_byte_sha256: 6b00b26758afb0f31ea7dd031ed5926759e085ac899c07e4ccd9fc1aa69b5c6c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567956 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ecd4 <.data>:
    7f17ecd4:	27bdffd8 	addiu	sp,sp,-40
    7f17ecd8:	3c0f8008 	lui	t7,0x8008
    7f17ecdc:	afbf0014 	sw	ra,20(sp)
    7f17ece0:	afa5002c 	sw	a1,44(sp)
    7f17ece4:	25ef6104 	addiu	t7,t7,24836
    7f17ece8:	8de10000 	lw	at,0(t7)
    7f17ecec:	27ae0020 	addiu	t6,sp,32
    7f17ecf0:	8de80004 	lw	t0,4(t7)
    7f17ecf4:	adc10000 	sw	at,0(t6)
    7f17ecf8:	24010001 	li	at,1
    7f17ecfc:	1081000a 	beq	a0,at,0x7f17ed28
    7f17ed00:	adc80004 	sw	t0,4(t6)
    7f17ed04:	24010003 	li	at,3
    7f17ed08:	10810012 	beq	a0,at,0x7f17ed54
    7f17ed0c:	24010006 	li	at,6
    7f17ed10:	10810034 	beq	a0,at,0x7f17ede4
    7f17ed14:	24010007 	li	at,7
    7f17ed18:	10810041 	beq	a0,at,0x7f17ee20
    7f17ed1c:	00000000 	nop
    7f17ed20:	1000004b 	b	0x7f17ee50
    7f17ed24:	00001025 	move	v0,zero
    7f17ed28:	0fc62ff0 	jal	0x7f18bfc0
    7f17ed2c:	afa60030 	sw	a2,48(sp)
    7f17ed30:	24010005 	li	at,5
    7f17ed34:	14410004 	bne	v0,at,0x7f17ed48
    7f17ed38:	8fa60030 	lw	a2,48(sp)
    7f17ed3c:	24090001 	li	t1,1
    7f17ed40:	10000042 	b	0x7f17ee4c
    7f17ed44:	acc90000 	sw	t1,0(a2)
    7f17ed48:	240a0005 	li	t2,5
    7f17ed4c:	1000003f 	b	0x7f17ee4c
    7f17ed50:	acca0000 	sw	t2,0(a2)
    7f17ed54:	0fc62ff0 	jal	0x7f18bfc0
    7f17ed58:	afa60030 	sw	a2,48(sp)
    7f17ed5c:	24010005 	li	at,5
    7f17ed60:	14410005 	bne	v0,at,0x7f17ed78
    7f17ed64:	8fa60030 	lw	a2,48(sp)
    7f17ed68:	0fc5b9f1 	jal	0x7f16e7c4
    7f17ed6c:	24045031 	li	a0,20529
    7f17ed70:	10000038 	b	0x7f17ee54
    7f17ed74:	8fbf0014 	lw	ra,20(sp)
    7f17ed78:	8cc20000 	lw	v0,0(a2)
    7f17ed7c:	2c410004 	sltiu	at,v0,4
    7f17ed80:	10200006 	beqz	at,0x7f17ed9c
    7f17ed84:	00025840 	sll	t3,v0,0x1
    7f17ed88:	03ab2021 	addu	a0,sp,t3
    7f17ed8c:	0fc5b9f1 	jal	0x7f16e7c4
    7f17ed90:	94840020 	lhu	a0,32(a0)
    7f17ed94:	1000002f 	b	0x7f17ee54
    7f17ed98:	8fbf0014 	lw	ra,20(sp)
    7f17ed9c:	0fc62ff0 	jal	0x7f18bfc0
    7f17eda0:	00000000 	nop
    7f17eda4:	24010004 	li	at,4
    7f17eda8:	1441000a 	bne	v0,at,0x7f17edd4
    7f17edac:	00000000 	nop
    7f17edb0:	0fc62ff3 	jal	0x7f18bfcc
    7f17edb4:	00000000 	nop
    7f17edb8:	00026080 	sll	t4,v0,0x2
    7f17edbc:	01826021 	addu	t4,t4,v0
    7f17edc0:	3c0d800b 	lui	t5,0x800b
    7f17edc4:	25adc7b8 	addiu	t5,t5,-14408
    7f17edc8:	000c6140 	sll	t4,t4,0x5
    7f17edcc:	10000020 	b	0x7f17ee50
    7f17edd0:	018d1021 	addu	v0,t4,t5
    7f17edd4:	0fc5e427 	jal	0x7f17909c
    7f17edd8:	8fa4002c 	lw	a0,44(sp)
    7f17eddc:	1000001d 	b	0x7f17ee54
    7f17ede0:	8fbf0014 	lw	ra,20(sp)
    7f17ede4:	0fc62ff0 	jal	0x7f18bfc0
    7f17ede8:	afa60030 	sw	a2,48(sp)
    7f17edec:	24010005 	li	at,5
    7f17edf0:	10410005 	beq	v0,at,0x7f17ee08
    7f17edf4:	8fa60030 	lw	a2,48(sp)
    7f17edf8:	3c058007 	lui	a1,0x8007
    7f17edfc:	8ca51448 	lw	a1,5192(a1)
    7f17ee00:	0fc62fdc 	jal	0x7f18bf70
    7f17ee04:	8cc40000 	lw	a0,0(a2)
    7f17ee08:	3c02800a 	lui	v0,0x800a
    7f17ee0c:	24429fc0 	addiu	v0,v0,-24640
    7f17ee10:	8c590458 	lw	t9,1112(v0)
    7f17ee14:	37380002 	ori	t8,t9,0x2
    7f17ee18:	1000000c 	b	0x7f17ee4c
    7f17ee1c:	ac580458 	sw	t8,1112(v0)
    7f17ee20:	0fc62ff0 	jal	0x7f18bfc0
    7f17ee24:	afa60030 	sw	a2,48(sp)
    7f17ee28:	24010005 	li	at,5
    7f17ee2c:	14410003 	bne	v0,at,0x7f17ee3c
    7f17ee30:	8fa60030 	lw	a2,48(sp)
    7f17ee34:	10000005 	b	0x7f17ee4c
    7f17ee38:	acc00000 	sw	zero,0(a2)
    7f17ee3c:	0fc62ff0 	jal	0x7f18bfc0
    7f17ee40:	afa60030 	sw	a2,48(sp)
    7f17ee44:	8fa60030 	lw	a2,48(sp)
    7f17ee48:	acc20000 	sw	v0,0(a2)
    7f17ee4c:	00001025 	move	v0,zero
    7f17ee50:	8fbf0014 	lw	ra,20(sp)
    7f17ee54:	27bd0028 	addiu	sp,sp,40
    7f17ee58:	03e00008 	jr	ra
    7f17ee5c:	00000000 	nop
