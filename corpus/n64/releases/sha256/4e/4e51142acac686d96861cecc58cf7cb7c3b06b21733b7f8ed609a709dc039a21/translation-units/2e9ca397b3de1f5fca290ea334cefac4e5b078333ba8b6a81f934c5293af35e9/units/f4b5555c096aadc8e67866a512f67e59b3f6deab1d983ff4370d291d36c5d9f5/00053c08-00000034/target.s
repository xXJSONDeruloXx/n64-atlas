# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3022b759cb3b6433c3b136ba917b3b967ba9bd5c4bec3711e28cd488f73c2cf6
# target_byte_sha256: a558b234182ce68e8e016849eca2d28de81aa81d0ddbb7006ce4296a019d8304
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343048 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053c08 <.data>:
    7f053c08:	3c04800a 	lui	a0,0x800a
    7f053c0c:	24849fc0 	addiu	a0,a0,-24640
    7f053c10:	8c8e0434 	lw	t6,1076(a0)
    7f053c14:	8c8f0438 	lw	t7,1080(a0)
    7f053c18:	8c990424 	lw	t9,1060(a0)
    7f053c1c:	00001025 	move	v0,zero
    7f053c20:	01cf1821 	addu	v1,t6,t7
    7f053c24:	80780002 	lb	t8,2(v1)
    7f053c28:	a338000d 	sb	t8,13(t9)
    7f053c2c:	8c880438 	lw	t0,1080(a0)
    7f053c30:	25090003 	addiu	t1,t0,3
    7f053c34:	03e00008 	jr	ra
    7f053c38:	ac890438 	sw	t1,1080(a0)
