# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66fae30107b512cdcc6a7d1398500bc3e1205b3793ff9af10538b7cdd4bdd89c
# target_byte_sha256: 08f70a1bc5333a87a0c84279c8532a0ebaee60bfe450db85bbac2bc29fda110f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 369780 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0474 <.data>:
    802a0474:	27bdffe8 	addiu	sp,sp,-24
    802a0478:	afbf0014 	sw	ra,20(sp)
    802a047c:	0c0a8175 	jal	0x802a05d4
    802a0480:	00000000 	nop
    802a0484:	0c0a7d88 	jal	0x8029f620
    802a0488:	00000000 	nop
    802a048c:	3c0e8036 	lui	t6,0x8036
    802a0490:	8dce1160 	lw	t6,4448(t6)
    802a0494:	adc00124 	sw	zero,292(t6)
    802a0498:	44806000 	mtc1	zero,$f12
    802a049c:	44807000 	mtc1	zero,$f14
    802a04a0:	0c0a808d 	jal	0x802a0234
    802a04a4:	00000000 	nop
    802a04a8:	10000001 	b	0x802a04b0
    802a04ac:	00000000 	nop
    802a04b0:	8fbf0014 	lw	ra,20(sp)
    802a04b4:	27bd0018 	addiu	sp,sp,24
    802a04b8:	03e00008 	jr	ra
    802a04bc:	00000000 	nop
