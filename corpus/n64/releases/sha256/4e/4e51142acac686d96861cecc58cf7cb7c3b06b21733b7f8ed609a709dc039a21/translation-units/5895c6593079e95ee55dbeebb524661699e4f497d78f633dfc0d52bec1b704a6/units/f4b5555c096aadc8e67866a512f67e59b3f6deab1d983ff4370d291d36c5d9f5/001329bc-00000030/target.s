# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa1e29e950fda3cde90692245986840ca59cc6c0f4c31ea541734e74c86b545b
# target_byte_sha256: 15b00a617947daedc5e2eb76c64ee9f892d1dfe3766e5aa8a87adaf6e54f3fd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1255868 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1329bc <.data>:
    7f1329bc:	3c028008 	lui	v0,0x8008
    7f1329c0:	8c42f0c0 	lw	v0,-3904(v0)
    7f1329c4:	27bdffe8 	addiu	sp,sp,-24
    7f1329c8:	afbf0014 	sw	ra,20(sp)
    7f1329cc:	50400004 	beqzl	v0,0x7f1329e0
    7f1329d0:	8fbf0014 	lw	ra,20(sp)
    7f1329d4:	0fc4c5c7 	jal	0x7f13171c
    7f1329d8:	ac400020 	sw	zero,32(v0)
    7f1329dc:	8fbf0014 	lw	ra,20(sp)
    7f1329e0:	27bd0018 	addiu	sp,sp,24
    7f1329e4:	03e00008 	jr	ra
    7f1329e8:	00000000 	nop
