# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a99b11b39ee6910c4342147a091d26b6d5b81a25816af368a3fba88520e0681
# target_byte_sha256: 40cf9025fa093ae421f55413a8cbfc79779d7d8c04ec89db55f1d1bf4274d08f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036364 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd04c <.data>:
    7f0fd04c:	27bdffe8 	addiu	sp,sp,-24
    7f0fd050:	24010006 	li	at,6
    7f0fd054:	afbf0014 	sw	ra,20(sp)
    7f0fd058:	afa5001c 	sw	a1,28(sp)
    7f0fd05c:	1481001b 	bne	a0,at,0x7f0fd0cc
    7f0fd060:	afa60020 	sw	a2,32(sp)
    7f0fd064:	0fc3cdb7 	jal	0x7f0f36dc
    7f0fd068:	00000000 	nop
    7f0fd06c:	3c02800a 	lui	v0,0x800a
    7f0fd070:	24429fc0 	addiu	v0,v0,-24640
    7f0fd074:	944e04e4 	lhu	t6,1252(v0)
    7f0fd078:	3c098007 	lui	t1,0x8007
    7f0fd07c:	3c0b800a 	lui	t3,0x800a
    7f0fd080:	31d8fff0 	andi	t8,t6,0xfff0
    7f0fd084:	a45804e4 	sh	t8,1252(v0)
    7f0fd088:	37080008 	ori	t0,t8,0x8
    7f0fd08c:	a44804e4 	sh	t0,1252(v0)
    7f0fd090:	8d291448 	lw	t1,5192(t1)
    7f0fd094:	240d0001 	li	t5,1
    7f0fd098:	000950c0 	sll	t2,t1,0x3
    7f0fd09c:	01495023 	subu	t2,t2,t1
    7f0fd0a0:	000a5080 	sll	t2,t2,0x2
    7f0fd0a4:	01495021 	addu	t2,t2,t1
    7f0fd0a8:	000a50c0 	sll	t2,t2,0x3
    7f0fd0ac:	01495023 	subu	t2,t2,t1
    7f0fd0b0:	000a5100 	sll	t2,t2,0x4
    7f0fd0b4:	016a5821 	addu	t3,t3,t2
    7f0fd0b8:	916bee6c 	lbu	t3,-4500(t3)
    7f0fd0bc:	256c0008 	addiu	t4,t3,8
    7f0fd0c0:	018d7004 	sllv	t6,t5,t4
    7f0fd0c4:	010e7825 	or	t7,t0,t6
    7f0fd0c8:	a44f04e4 	sh	t7,1252(v0)
    7f0fd0cc:	8fbf0014 	lw	ra,20(sp)
    7f0fd0d0:	27bd0018 	addiu	sp,sp,24
    7f0fd0d4:	00001025 	move	v0,zero
    7f0fd0d8:	03e00008 	jr	ra
    7f0fd0dc:	00000000 	nop
