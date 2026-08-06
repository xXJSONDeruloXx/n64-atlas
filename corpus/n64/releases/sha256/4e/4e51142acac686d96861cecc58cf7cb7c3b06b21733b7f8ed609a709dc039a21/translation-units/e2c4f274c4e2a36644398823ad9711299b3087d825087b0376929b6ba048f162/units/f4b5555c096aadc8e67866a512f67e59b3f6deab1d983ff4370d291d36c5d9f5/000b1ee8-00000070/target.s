# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62994d913f99892d65f9659ea083f198074155a07375018c58ebd36a1664070b
# target_byte_sha256: 692ef09ac8ce36631e322a87c86b9218080ec66d5cf41e5b5fe98f74944cb398
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728808 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1ee8 <.data>:
    7f0b1ee8:	27bdffd8 	addiu	sp,sp,-40
    7f0b1eec:	afbf0014 	sw	ra,20(sp)
    7f0b1ef0:	afa5002c 	sw	a1,44(sp)
    7f0b1ef4:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1ef8:	afa0001c 	sw	zero,28(sp)
    7f0b1efc:	8fae002c 	lw	t6,44(sp)
    7f0b1f00:	8fa6001c 	lw	a2,28(sp)
    7f0b1f04:	8fbf0014 	lw	ra,20(sp)
    7f0b1f08:	000e7880 	sll	t7,t6,0x2
    7f0b1f0c:	004fc021 	addu	t8,v0,t7
    7f0b1f10:	8f030014 	lw	v1,20(t8)
    7f0b1f14:	27bd0028 	addiu	sp,sp,40
    7f0b1f18:	5060000c 	beqzl	v1,0x7f0b1f4c
    7f0b1f1c:	00061600 	sll	v0,a2,0x18
    7f0b1f20:	8c790000 	lw	t9,0(v1)
    7f0b1f24:	24010101 	li	at,257
    7f0b1f28:	17210007 	bne	t9,at,0x7f0b1f48
    7f0b1f2c:	3c014561 	lui	at,0x4561
    7f0b1f30:	44812000 	mtc1	at,$f4
    7f0b1f34:	c4660044 	lwc1	$f6,68(v1)
    7f0b1f38:	46062203 	div.s	$f8,$f4,$f6
    7f0b1f3c:	4600428d 	trunc.w.s	$f10,$f8
    7f0b1f40:	44065000 	mfc1	a2,$f10
    7f0b1f44:	00000000 	nop
    7f0b1f48:	00061600 	sll	v0,a2,0x18
    7f0b1f4c:	00024e03 	sra	t1,v0,0x18
    7f0b1f50:	03e00008 	jr	ra
    7f0b1f54:	01201025 	move	v0,t1
