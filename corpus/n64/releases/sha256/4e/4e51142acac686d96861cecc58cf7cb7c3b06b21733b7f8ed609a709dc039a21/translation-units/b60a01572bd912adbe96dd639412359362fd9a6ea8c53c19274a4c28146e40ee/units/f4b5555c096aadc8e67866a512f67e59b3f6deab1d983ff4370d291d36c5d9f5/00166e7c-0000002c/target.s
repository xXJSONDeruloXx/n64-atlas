# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27e9ce9ad4eab5b6d4286f86e717abeedcf5f313ad7a386d5d2b107c03070d2e
# target_byte_sha256: ed5b1a690d029b65024f51c1946a8e92d4f1d25913c6ca2d733220a22797b770
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470076 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166e7c <.data>:
    7f166e7c:	27bdffe8 	addiu	sp,sp,-24
    7f166e80:	3c0f8008 	lui	t7,0x8008
    7f166e84:	afbf0014 	sw	ra,20(sp)
    7f166e88:	25ef2060 	addiu	t7,t7,8288
    7f166e8c:	00047080 	sll	t6,a0,0x2
    7f166e90:	0fc59b95 	jal	0x7f166e54
    7f166e94:	01cf2021 	addu	a0,t6,t7
    7f166e98:	8fbf0014 	lw	ra,20(sp)
    7f166e9c:	27bd0018 	addiu	sp,sp,24
    7f166ea0:	03e00008 	jr	ra
    7f166ea4:	00000000 	nop
