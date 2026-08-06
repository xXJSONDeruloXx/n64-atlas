# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b19ebeb6d03119598887d73b451e48962bd0a862bcf74a41b055f9b5077d929
# target_byte_sha256: 5eb7f95330775e220e03fe408ec8df5f6c904895c661f94d8a177d34563a3fb9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319404 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dfac <.data>:
    7f04dfac:	3c06800a 	lui	a2,0x800a
    7f04dfb0:	24c69fc0 	addiu	a2,a2,-24640
    7f04dfb4:	8cc30438 	lw	v1,1080(a2)
    7f04dfb8:	8cce0434 	lw	t6,1076(a2)
    7f04dfbc:	8cc50424 	lw	a1,1060(a2)
    7f04dfc0:	01c31021 	addu	v0,t6,v1
    7f04dfc4:	904f0002 	lbu	t7,2(v0)
    7f04dfc8:	90590003 	lbu	t9,3(v0)
    7f04dfcc:	00001025 	move	v0,zero
    7f04dfd0:	000fc200 	sll	t8,t7,0x8
    7f04dfd4:	03192025 	or	a0,t8,t9
    7f04dfd8:	10a00003 	beqz	a1,0x7f04dfe8
    7f04dfdc:	3088ffff 	andi	t0,a0,0xffff
    7f04dfe0:	a4a8035c 	sh	t0,860(a1)
    7f04dfe4:	8cc30438 	lw	v1,1080(a2)
    7f04dfe8:	24690004 	addiu	t1,v1,4
    7f04dfec:	03e00008 	jr	ra
    7f04dff0:	acc90438 	sw	t1,1080(a2)
