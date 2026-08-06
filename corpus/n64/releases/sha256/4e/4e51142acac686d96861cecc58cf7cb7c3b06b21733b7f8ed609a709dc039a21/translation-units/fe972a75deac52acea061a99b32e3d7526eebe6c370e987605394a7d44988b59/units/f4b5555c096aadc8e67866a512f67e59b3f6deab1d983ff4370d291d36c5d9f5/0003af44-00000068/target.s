# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8accd99b95c27c330024985010329190228b3229822ce3b07a0aae652757b923
# target_byte_sha256: f04fc5a289feed35ff38302ac99838160a7849b588b2ddd657f24e114907daab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 241476 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03af44 <.data>:
    7f03af44:	27bdffd8 	addiu	sp,sp,-40
    7f03af48:	afbf0024 	sw	ra,36(sp)
    7f03af4c:	afa40028 	sw	a0,40(sp)
    7f03af50:	afa5002c 	sw	a1,44(sp)
    7f03af54:	afa60030 	sw	a2,48(sp)
    7f03af58:	0fc0e686 	jal	0x7f039a18
    7f03af5c:	afa70034 	sw	a3,52(sp)
    7f03af60:	1040000d 	beqz	v0,0x7f03af98
    7f03af64:	8fa40028 	lw	a0,40(sp)
    7f03af68:	93ae003b 	lbu	t6,59(sp)
    7f03af6c:	8faf003c 	lw	t7,60(sp)
    7f03af70:	c7a40040 	lwc1	$f4,64(sp)
    7f03af74:	8fa5002c 	lw	a1,44(sp)
    7f03af78:	8fa60030 	lw	a2,48(sp)
    7f03af7c:	8fa70034 	lw	a3,52(sp)
    7f03af80:	afae0010 	sw	t6,16(sp)
    7f03af84:	afaf0014 	sw	t7,20(sp)
    7f03af88:	0fc0c3fe 	jal	0x7f030ff8
    7f03af8c:	e7a40018 	swc1	$f4,24(sp)
    7f03af90:	10000002 	b	0x7f03af9c
    7f03af94:	24020001 	li	v0,1
    7f03af98:	00001025 	move	v0,zero
    7f03af9c:	8fbf0024 	lw	ra,36(sp)
    7f03afa0:	27bd0028 	addiu	sp,sp,40
    7f03afa4:	03e00008 	jr	ra
    7f03afa8:	00000000 	nop
