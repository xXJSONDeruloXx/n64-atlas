# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5de31d3df9a590cb7a4bd6a0ef3f5e208def98c8d5d8676272268082e35b560e
# target_byte_sha256: 338d36e80ab1c7528093e4a4782319d09db7b3bd3b609f29ab97b59a010ae972
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324320 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f2e0 <.data>:
    7f04f2e0:	27bdffe8 	addiu	sp,sp,-24
    7f04f2e4:	afbf0014 	sw	ra,20(sp)
    7f04f2e8:	0fc240ec 	jal	0x7f0903b0
    7f04f2ec:	00000000 	nop
    7f04f2f0:	3c03800a 	lui	v1,0x800a
    7f04f2f4:	24639fc0 	addiu	v1,v1,-24640
    7f04f2f8:	8c6e0438 	lw	t6,1080(v1)
    7f04f2fc:	8fbf0014 	lw	ra,20(sp)
    7f04f300:	27bd0018 	addiu	sp,sp,24
    7f04f304:	25cf0002 	addiu	t7,t6,2
    7f04f308:	ac6f0438 	sw	t7,1080(v1)
    7f04f30c:	03e00008 	jr	ra
    7f04f310:	00001025 	move	v0,zero
