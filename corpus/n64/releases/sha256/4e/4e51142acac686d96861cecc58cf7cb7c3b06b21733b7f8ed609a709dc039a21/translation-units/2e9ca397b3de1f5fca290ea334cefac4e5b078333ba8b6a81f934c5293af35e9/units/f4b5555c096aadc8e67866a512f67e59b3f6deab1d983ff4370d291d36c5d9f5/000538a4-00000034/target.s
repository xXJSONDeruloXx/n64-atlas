# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ea3d7fee3a84bdf5fcf3fb623538783c38f84248ebe9e65ae36cadcf621d4fb
# target_byte_sha256: 1f17638c3bb9be0c8d1567b9c09ce1ced54eac2d9b889bc44c7be5157fe86f31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342180 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0538a4 <.data>:
    7f0538a4:	3c04800a 	lui	a0,0x800a
    7f0538a8:	24849fc0 	addiu	a0,a0,-24640
    7f0538ac:	8c8e0434 	lw	t6,1076(a0)
    7f0538b0:	8c8f0438 	lw	t7,1080(a0)
    7f0538b4:	8c990424 	lw	t9,1060(a0)
    7f0538b8:	00001025 	move	v0,zero
    7f0538bc:	01cf1821 	addu	v1,t6,t7
    7f0538c0:	90780002 	lbu	t8,2(v1)
    7f0538c4:	a338000f 	sb	t8,15(t9)
    7f0538c8:	8c880438 	lw	t0,1080(a0)
    7f0538cc:	25090003 	addiu	t1,t0,3
    7f0538d0:	03e00008 	jr	ra
    7f0538d4:	ac890438 	sw	t1,1080(a0)
