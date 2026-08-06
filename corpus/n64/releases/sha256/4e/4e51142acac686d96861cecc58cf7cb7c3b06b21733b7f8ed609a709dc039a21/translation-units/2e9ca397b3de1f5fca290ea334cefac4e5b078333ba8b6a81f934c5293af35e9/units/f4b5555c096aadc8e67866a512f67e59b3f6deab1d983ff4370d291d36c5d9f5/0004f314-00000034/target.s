# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:801821265577b741acd43562132ab6f0e518793c49e623fcb5031e3e7578267f
# target_byte_sha256: 9ce826689892330064fa41d75b3d21b84155abdd28f33e37e3b9a0e4d3a6bf48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324372 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f314 <.data>:
    7f04f314:	27bdffe8 	addiu	sp,sp,-24
    7f04f318:	afbf0014 	sw	ra,20(sp)
    7f04f31c:	0fc24105 	jal	0x7f090414
    7f04f320:	00000000 	nop
    7f04f324:	3c03800a 	lui	v1,0x800a
    7f04f328:	24639fc0 	addiu	v1,v1,-24640
    7f04f32c:	8c6e0438 	lw	t6,1080(v1)
    7f04f330:	8fbf0014 	lw	ra,20(sp)
    7f04f334:	27bd0018 	addiu	sp,sp,24
    7f04f338:	25cf0002 	addiu	t7,t6,2
    7f04f33c:	ac6f0438 	sw	t7,1080(v1)
    7f04f340:	03e00008 	jr	ra
    7f04f344:	00001025 	move	v0,zero
