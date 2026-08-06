# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f5d0ba21b9cd867c4a29d0f756fc625ca26a325f8812936c302e343bea1feec
# target_byte_sha256: bd27ecbce5b2051a08ee02c841f4e8be189ce748be919ed1567de489333d822b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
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
