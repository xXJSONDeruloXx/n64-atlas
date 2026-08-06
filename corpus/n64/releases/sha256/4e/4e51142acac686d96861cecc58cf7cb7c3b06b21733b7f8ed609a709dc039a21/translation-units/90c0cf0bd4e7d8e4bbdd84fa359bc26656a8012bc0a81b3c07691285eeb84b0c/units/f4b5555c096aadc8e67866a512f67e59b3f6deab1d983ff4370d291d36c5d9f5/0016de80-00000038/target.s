# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a729f7ed7cbada3ab789201c7cd455b1cbc8898b7ae03a4599e4d0746575c2a
# target_byte_sha256: af59b92736347072bff7bdb74d343df337df0a54d6dbbe97934e18df2b94998e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498752 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16de80 <.data>:
    7f16de80:	27bdffe8 	addiu	sp,sp,-24
    7f16de84:	afbf0014 	sw	ra,20(sp)
    7f16de88:	0fc5b490 	jal	0x7f16d240
    7f16de8c:	24040001 	li	a0,1
    7f16de90:	0fc5b490 	jal	0x7f16d240
    7f16de94:	24040005 	li	a0,5
    7f16de98:	3c013f00 	lui	at,0x3f00
    7f16de9c:	44816000 	mtc1	at,$f12
    7f16dea0:	0fc5b52e 	jal	0x7f16d4b8
    7f16dea4:	00000000 	nop
    7f16dea8:	8fbf0014 	lw	ra,20(sp)
    7f16deac:	27bd0018 	addiu	sp,sp,24
    7f16deb0:	03e00008 	jr	ra
    7f16deb4:	00000000 	nop
