# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06c50aa187526b988392e7ed421d1306879d1b93b6d4ac17b7c4d48253bb899b
# target_byte_sha256: 0927b8dbd3b8842f0721869b01a15a8c094ac35b3ebf2dee4b758fc74429749f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297432 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e9d8 <.data>:
    8028e9d8:	27bdffe8 	addiu	sp,sp,-24
    8028e9dc:	afbf0014 	sw	ra,20(sp)
    8028e9e0:	afa40018 	sw	a0,24(sp)
    8028e9e4:	8fa40018 	lw	a0,24(sp)
    8028e9e8:	24050da5 	li	a1,3493
    8028e9ec:	240601b8 	li	a2,440
    8028e9f0:	0c0a3513 	jal	0x8028d44c
    8028e9f4:	24070269 	li	a3,617
    8028e9f8:	24010001 	li	at,1
    8028e9fc:	14410004 	bne	v0,at,0x8028ea10
    8028ea00:	00000000 	nop
    8028ea04:	8fa40018 	lw	a0,24(sp)
    8028ea08:	0c0a180f 	jal	0x8028603c
    8028ea0c:	24050014 	li	a1,20
    8028ea10:	10000001 	b	0x8028ea18
    8028ea14:	00000000 	nop
    8028ea18:	8fbf0014 	lw	ra,20(sp)
    8028ea1c:	27bd0018 	addiu	sp,sp,24
    8028ea20:	03e00008 	jr	ra
    8028ea24:	00000000 	nop
