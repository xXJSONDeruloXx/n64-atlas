# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0018e9fa77c02af15ed9c702335368406bc113c899e93b77aba7cf3f15e769b9
# target_byte_sha256: 0ba9e0dc883004d2fa0c075e4053f6b2c66d025db2f395e8f76fa4034de22b19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 766696 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb2e8 <.data>:
    7f0bb2e8:	3c02800a 	lui	v0,0x800a
    7f0bb2ec:	8c42a244 	lw	v0,-23996(v0)
    7f0bb2f0:	27bdffe0 	addiu	sp,sp,-32
    7f0bb2f4:	afbf001c 	sw	ra,28(sp)
    7f0bb2f8:	c44402e4 	lwc1	$f4,740(v0)
    7f0bb2fc:	8c4702e0 	lw	a3,736(v0)
    7f0bb300:	8c4602dc 	lw	a2,732(v0)
    7f0bb304:	8c4502d8 	lw	a1,728(v0)
    7f0bb308:	0fc2ec13 	jal	0x7f0bb04c
    7f0bb30c:	e7a40010 	swc1	$f4,16(sp)
    7f0bb310:	8fbf001c 	lw	ra,28(sp)
    7f0bb314:	27bd0020 	addiu	sp,sp,32
    7f0bb318:	03e00008 	jr	ra
    7f0bb31c:	00000000 	nop
