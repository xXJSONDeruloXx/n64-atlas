# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ce97821577f640a1a4acde9d58147650817d24c760790bd384044e3f06fe0d7
# target_byte_sha256: bd27ecbce5b2051a08ee02c841f4e8be189ce748be919ed1567de489333d822b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 4792 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801702b8 <.data>:
    801702b8:	27bdffe8 	addiu	sp,sp,-24
    801702bc:	afbf0014 	sw	ra,20(sp)
    801702c0:	3c014110 	lui	at,0x4110
    801702c4:	44816000 	mtc1	at,$f12
    801702c8:	0c0a7d0c 	jal	0x8029f430
    801702cc:	00000000 	nop
    801702d0:	10000001 	b	0x801702d8
    801702d4:	00000000 	nop
    801702d8:	8fbf0014 	lw	ra,20(sp)
    801702dc:	27bd0018 	addiu	sp,sp,24
    801702e0:	03e00008 	jr	ra
    801702e4:	00000000 	nop
