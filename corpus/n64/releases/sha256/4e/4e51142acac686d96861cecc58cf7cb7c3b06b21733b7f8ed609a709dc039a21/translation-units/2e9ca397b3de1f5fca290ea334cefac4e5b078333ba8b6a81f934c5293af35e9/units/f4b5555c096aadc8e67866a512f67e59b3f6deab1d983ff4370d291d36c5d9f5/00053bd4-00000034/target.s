# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e14cff2d329720582df2c5bd49c20a58026a941c9985a051d0aac4d28950841e
# target_byte_sha256: 4b732a42dec8719298884c038f1df200817e0639843b620dadccd00f8176167a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342996 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053bd4 <.data>:
    7f053bd4:	3c04800a 	lui	a0,0x800a
    7f053bd8:	24849fc0 	addiu	a0,a0,-24640
    7f053bdc:	8c8e0434 	lw	t6,1076(a0)
    7f053be0:	8c8f0438 	lw	t7,1080(a0)
    7f053be4:	8c990424 	lw	t9,1060(a0)
    7f053be8:	00001025 	move	v0,zero
    7f053bec:	01cf1821 	addu	v1,t6,t7
    7f053bf0:	80780002 	lb	t8,2(v1)
    7f053bf4:	a3380003 	sb	t8,3(t9)
    7f053bf8:	8c880438 	lw	t0,1080(a0)
    7f053bfc:	25090003 	addiu	t1,t0,3
    7f053c00:	03e00008 	jr	ra
    7f053c04:	ac890438 	sw	t1,1080(a0)
