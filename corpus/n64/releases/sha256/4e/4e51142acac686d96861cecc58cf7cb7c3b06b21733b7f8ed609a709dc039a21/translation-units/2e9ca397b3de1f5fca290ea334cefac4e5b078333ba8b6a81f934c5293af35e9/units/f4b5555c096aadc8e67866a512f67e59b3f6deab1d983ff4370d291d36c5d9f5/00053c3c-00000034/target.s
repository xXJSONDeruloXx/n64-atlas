# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67d5a4040d233a3f4dc2e5669a4ca8aec3ae2699b689bc784246f7a8ddaab918
# target_byte_sha256: 749a01e46140b41aa55077889630d121fc94099349cacac357c119293beb4d0f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343100 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053c3c <.data>:
    7f053c3c:	3c04800a 	lui	a0,0x800a
    7f053c40:	24849fc0 	addiu	a0,a0,-24640
    7f053c44:	8c8e0434 	lw	t6,1076(a0)
    7f053c48:	8c8f0438 	lw	t7,1080(a0)
    7f053c4c:	8c990424 	lw	t9,1060(a0)
    7f053c50:	00001025 	move	v0,zero
    7f053c54:	01cf1821 	addu	v1,t6,t7
    7f053c58:	80780002 	lb	t8,2(v1)
    7f053c5c:	a3380002 	sb	t8,2(t9)
    7f053c60:	8c880438 	lw	t0,1080(a0)
    7f053c64:	25090003 	addiu	t1,t0,3
    7f053c68:	03e00008 	jr	ra
    7f053c6c:	ac890438 	sw	t1,1080(a0)
