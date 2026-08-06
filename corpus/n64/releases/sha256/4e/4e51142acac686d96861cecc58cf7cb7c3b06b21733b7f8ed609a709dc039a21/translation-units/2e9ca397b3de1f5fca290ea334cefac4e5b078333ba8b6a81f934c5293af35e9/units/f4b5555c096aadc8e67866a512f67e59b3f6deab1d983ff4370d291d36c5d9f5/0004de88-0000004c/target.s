# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13a51076f70272608b6a0e603fe8a60b0f63f669873c9db221f1341829a7eef7
# target_byte_sha256: 82bbcf263f9a32bf89c81d33dd3180d6ecaa3e27e8fb3c0a48bf7da84f190a97
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319112 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04de88 <.data>:
    7f04de88:	3c06800a 	lui	a2,0x800a
    7f04de8c:	24c69fc0 	addiu	a2,a2,-24640
    7f04de90:	8cc30438 	lw	v1,1080(a2)
    7f04de94:	8cce0434 	lw	t6,1076(a2)
    7f04de98:	8cc50424 	lw	a1,1060(a2)
    7f04de9c:	01c31021 	addu	v0,t6,v1
    7f04dea0:	904f0002 	lbu	t7,2(v0)
    7f04dea4:	90590003 	lbu	t9,3(v0)
    7f04dea8:	00001025 	move	v0,zero
    7f04deac:	000fc200 	sll	t8,t7,0x8
    7f04deb0:	03192025 	or	a0,t8,t9
    7f04deb4:	10a00004 	beqz	a1,0x7f04dec8
    7f04deb8:	3088ffff 	andi	t0,a0,0xffff
    7f04debc:	a4a80110 	sh	t0,272(a1)
    7f04dec0:	10000001 	b	0x7f04dec8
    7f04dec4:	8cc30438 	lw	v1,1080(a2)
    7f04dec8:	246a0004 	addiu	t2,v1,4
    7f04decc:	03e00008 	jr	ra
    7f04ded0:	acca0438 	sw	t2,1080(a2)
