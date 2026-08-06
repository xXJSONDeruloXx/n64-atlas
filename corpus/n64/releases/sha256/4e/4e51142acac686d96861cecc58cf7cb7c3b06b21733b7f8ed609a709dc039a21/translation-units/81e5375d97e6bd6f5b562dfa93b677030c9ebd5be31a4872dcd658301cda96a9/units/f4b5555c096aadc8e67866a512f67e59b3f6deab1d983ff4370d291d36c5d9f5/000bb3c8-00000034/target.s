# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77a8313c6810a5dd0eec0cf3c8abed244a973a87db653c3018df339dbcaea77d
# target_byte_sha256: 652963d6c8deace84101562425b3dbbf45243ae642c1c3eb43657155a69a65fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 766920 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb3c8 <.data>:
    7f0bb3c8:	3c02800a 	lui	v0,0x800a
    7f0bb3cc:	8c42a244 	lw	v0,-23996(v0)
    7f0bb3d0:	27bdffe0 	addiu	sp,sp,-32
    7f0bb3d4:	afbf001c 	sw	ra,28(sp)
    7f0bb3d8:	8c4702e0 	lw	a3,736(v0)
    7f0bb3dc:	8c4602dc 	lw	a2,732(v0)
    7f0bb3e0:	8c4502d8 	lw	a1,728(v0)
    7f0bb3e4:	0fc2ecd4 	jal	0x7f0bb350
    7f0bb3e8:	e7ae0010 	swc1	$f14,16(sp)
    7f0bb3ec:	8fbf001c 	lw	ra,28(sp)
    7f0bb3f0:	27bd0020 	addiu	sp,sp,32
    7f0bb3f4:	03e00008 	jr	ra
    7f0bb3f8:	00000000 	nop
