# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:137b6990aaa7df465076fdd3fcc10eddead651a6e6d28569f6277367dcac5706
# target_byte_sha256: cbf83cd8212a77e0b8b695b7d52929492f9cab36aed63b96240de66c4f8d9bbb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319188 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ded4 <.data>:
    7f04ded4:	3c06800a 	lui	a2,0x800a
    7f04ded8:	24c69fc0 	addiu	a2,a2,-24640
    7f04dedc:	8cc30438 	lw	v1,1080(a2)
    7f04dee0:	8cce0434 	lw	t6,1076(a2)
    7f04dee4:	8cc50424 	lw	a1,1060(a2)
    7f04dee8:	01c31021 	addu	v0,t6,v1
    7f04deec:	904f0002 	lbu	t7,2(v0)
    7f04def0:	90590003 	lbu	t9,3(v0)
    7f04def4:	00001025 	move	v0,zero
    7f04def8:	000fc200 	sll	t8,t7,0x8
    7f04defc:	03192025 	or	a0,t8,t9
    7f04df00:	10a00003 	beqz	a1,0x7f04df10
    7f04df04:	3088ffff 	andi	t0,a0,0xffff
    7f04df08:	a4a80354 	sh	t0,852(a1)
    7f04df0c:	8cc30438 	lw	v1,1080(a2)
    7f04df10:	24690004 	addiu	t1,v1,4
    7f04df14:	03e00008 	jr	ra
    7f04df18:	acc90438 	sw	t1,1080(a2)
