# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8ee72d2f38de78cf45ffd55d4c58acb38b24481ef2ccb045c5e825b01db283f
# target_byte_sha256: 585754418abb7f6d3cd1f01bf09e965140487703a4c1ede1b071283422c6d4b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 545260 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0851ec <.data>:
    7f0851ec:	27bdffe8 	addiu	sp,sp,-24
    7f0851f0:	afbf0014 	sw	ra,20(sp)
    7f0851f4:	908e0003 	lbu	t6,3(a0)
    7f0851f8:	24010001 	li	at,1
    7f0851fc:	15c10003 	bne	t6,at,0x7f08520c
    7f085200:	00000000 	nop
    7f085204:	10000016 	b	0x7f085260
    7f085208:	00001025 	move	v0,zero
    7f08520c:	0fc21465 	jal	0x7f085194
    7f085210:	afa40018 	sw	a0,24(sp)
    7f085214:	1040000b 	beqz	v0,0x7f085244
    7f085218:	8fa40018 	lw	a0,24(sp)
    7f08521c:	908f0003 	lbu	t7,3(a0)
    7f085220:	24010015 	li	at,21
    7f085224:	51e10008 	beql	t7,at,0x7f085248
    7f085228:	8c880008 	lw	t0,8(a0)
    7f08522c:	8c980008 	lw	t8,8(a0)
    7f085230:	0018cbc0 	sll	t9,t8,0xf
    7f085234:	0722000a 	bltzl	t9,0x7f085260
    7f085238:	24020001 	li	v0,1
    7f08523c:	10000008 	b	0x7f085260
    7f085240:	00001025 	move	v0,zero
    7f085244:	8c880008 	lw	t0,8(a0)
    7f085248:	00084b80 	sll	t1,t0,0xe
    7f08524c:	05230004 	bgezl	t1,0x7f085260
    7f085250:	24020001 	li	v0,1
    7f085254:	10000002 	b	0x7f085260
    7f085258:	00001025 	move	v0,zero
    7f08525c:	24020001 	li	v0,1
    7f085260:	8fbf0014 	lw	ra,20(sp)
    7f085264:	27bd0018 	addiu	sp,sp,24
    7f085268:	03e00008 	jr	ra
    7f08526c:	00000000 	nop
