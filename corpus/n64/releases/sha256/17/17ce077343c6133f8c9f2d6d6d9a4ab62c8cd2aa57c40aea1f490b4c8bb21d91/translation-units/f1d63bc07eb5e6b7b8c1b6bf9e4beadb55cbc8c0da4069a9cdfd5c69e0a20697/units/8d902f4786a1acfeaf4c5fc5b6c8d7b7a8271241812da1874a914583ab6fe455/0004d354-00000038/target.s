# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78d92a32acc923bdf14221dcde192aae50e2fcd070bf12b5a4cce0e24d8a4c76
# target_byte_sha256: 0fac3a98b649391bedcc77a4e2ec8b904e198e4fc71341eab7e54f1dc934097c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316244 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293354 <.data>:
    80293354:	27bdffe8 	addiu	sp,sp,-24
    80293358:	afbf0014 	sw	ra,20(sp)
    8029335c:	afa40018 	sw	a0,24(sp)
    80293360:	3c063e4c 	lui	a2,0x3e4c
    80293364:	34c6cccd 	ori	a2,a2,0xcccd
    80293368:	8fa40018 	lw	a0,24(sp)
    8029336c:	0c0a487f 	jal	0x802921fc
    80293370:	24050000 	li	a1,0
    80293374:	10000001 	b	0x8029337c
    80293378:	00000000 	nop
    8029337c:	8fbf0014 	lw	ra,20(sp)
    80293380:	27bd0018 	addiu	sp,sp,24
    80293384:	03e00008 	jr	ra
    80293388:	00000000 	nop
