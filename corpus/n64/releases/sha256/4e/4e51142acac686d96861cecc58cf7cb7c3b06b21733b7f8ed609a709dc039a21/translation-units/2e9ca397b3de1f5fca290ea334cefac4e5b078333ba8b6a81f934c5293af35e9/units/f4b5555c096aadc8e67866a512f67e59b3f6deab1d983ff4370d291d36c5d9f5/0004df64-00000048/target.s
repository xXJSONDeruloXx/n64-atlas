# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7041572a102166696f0f6da3453cdbf7a0269756008906893dad3da00a0be07
# target_byte_sha256: 593ceb9d41c2e262dbc6fc444b00826214184f1c9453137cb2b073912cc9fcfb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319332 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04df64 <.data>:
    7f04df64:	3c06800a 	lui	a2,0x800a
    7f04df68:	24c69fc0 	addiu	a2,a2,-24640
    7f04df6c:	8cc30438 	lw	v1,1080(a2)
    7f04df70:	8cce0434 	lw	t6,1076(a2)
    7f04df74:	8cc50424 	lw	a1,1060(a2)
    7f04df78:	01c31021 	addu	v0,t6,v1
    7f04df7c:	904f0002 	lbu	t7,2(v0)
    7f04df80:	90590003 	lbu	t9,3(v0)
    7f04df84:	00001025 	move	v0,zero
    7f04df88:	000fc200 	sll	t8,t7,0x8
    7f04df8c:	03192025 	or	a0,t8,t9
    7f04df90:	10a00003 	beqz	a1,0x7f04dfa0
    7f04df94:	3088ffff 	andi	t0,a0,0xffff
    7f04df98:	a4a8035a 	sh	t0,858(a1)
    7f04df9c:	8cc30438 	lw	v1,1080(a2)
    7f04dfa0:	24690004 	addiu	t1,v1,4
    7f04dfa4:	03e00008 	jr	ra
    7f04dfa8:	acc90438 	sw	t1,1080(a2)
