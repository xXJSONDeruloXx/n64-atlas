# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc5455281f350d4adb2ded3cf9d390713e25cfb3eed6f2d0ac8747bca9b82ea5
# target_byte_sha256: 4fb37345dea6ab39d86a124ed5c08bbde2862755a6b007fce98d5fcd464431f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297648 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028eab0 <.data>:
    8028eab0:	27bdffe8 	addiu	sp,sp,-24
    8028eab4:	afbf0014 	sw	ra,20(sp)
    8028eab8:	afa40018 	sw	a0,24(sp)
    8028eabc:	8fa40018 	lw	a0,24(sp)
    8028eac0:	2405fd62 	li	a1,-670
    8028eac4:	240601cc 	li	a2,460
    8028eac8:	0c0a3513 	jal	0x8028d44c
    8028eacc:	24070174 	li	a3,372
    8028ead0:	10000001 	b	0x8028ead8
    8028ead4:	00000000 	nop
    8028ead8:	8fbf0014 	lw	ra,20(sp)
    8028eadc:	27bd0018 	addiu	sp,sp,24
    8028eae0:	03e00008 	jr	ra
    8028eae4:	00000000 	nop
