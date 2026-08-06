# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ea302831aee3ddd261293162b211316738fab68b38d0c62d215a7215efe39d7
# target_byte_sha256: 4ed4645987a79f363473480b73d4a5c7db968c272e16a2797b5390a14b1cb0cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 374804 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b814 <.data>:
    7f05b814:	3c04800a 	lui	a0,0x800a
    7f05b818:	24849fc0 	addiu	a0,a0,-24640
    7f05b81c:	8c8e0434 	lw	t6,1076(a0)
    7f05b820:	8c8f0438 	lw	t7,1080(a0)
    7f05b824:	8c990424 	lw	t9,1060(a0)
    7f05b828:	00001025 	move	v0,zero
    7f05b82c:	01cf1821 	addu	v1,t6,t7
    7f05b830:	90780002 	lbu	t8,2(v1)
    7f05b834:	a33802a2 	sb	t8,674(t9)
    7f05b838:	8c880438 	lw	t0,1080(a0)
    7f05b83c:	25090003 	addiu	t1,t0,3
    7f05b840:	03e00008 	jr	ra
    7f05b844:	ac890438 	sw	t1,1080(a0)
