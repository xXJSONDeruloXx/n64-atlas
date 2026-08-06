# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e65354b5dc1b455df1d289e6078fc5a630a2a26a4a43455a42fbe9854ffdcfe
# target_byte_sha256: 7163762528ec3a7c8ad5edb83968a5b830e260d0324e877486c2add83a23d1c8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 673004 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea4ec <.data>:
    802ea4ec:	27bdffe8 	addiu	sp,sp,-24
    802ea4f0:	afbf0014 	sw	ra,20(sp)
    802ea4f4:	3c0e8036 	lui	t6,0x8036
    802ea4f8:	8dce1160 	lw	t6,4448(t6)
    802ea4fc:	24010001 	li	at,1
    802ea500:	8dcf0134 	lw	t7,308(t6)
    802ea504:	15e10007 	bne	t7,at,0x802ea524
    802ea508:	00000000 	nop
    802ea50c:	0c0ba896 	jal	0x802ea258
    802ea510:	00000000 	nop
    802ea514:	0c0a7d19 	jal	0x8029f464
    802ea518:	24040001 	li	a0,1
    802ea51c:	10000010 	b	0x802ea560
    802ea520:	00000000 	nop
    802ea524:	0c0a7d19 	jal	0x8029f464
    802ea528:	00002025 	move	a0,zero
    802ea52c:	0c0ba8fc 	jal	0x802ea3f0
    802ea530:	00000000 	nop
    802ea534:	0c0ba630 	jal	0x802e98c0
    802ea538:	00000000 	nop
    802ea53c:	00002025 	move	a0,zero
    802ea540:	0c0ba693 	jal	0x802e9a4c
    802ea544:	2405000a 	li	a1,10
    802ea548:	3c188036 	lui	t8,0x8036
    802ea54c:	8f181160 	lw	t8,4448(t8)
    802ea550:	af00014c 	sw	zero,332(t8)
    802ea554:	3c198036 	lui	t9,0x8036
    802ea558:	8f391160 	lw	t9,4448(t9)
    802ea55c:	af200154 	sw	zero,340(t9)
    802ea560:	3c048036 	lui	a0,0x8036
    802ea564:	8c841160 	lw	a0,4448(a0)
    802ea568:	0c0b94d8 	jal	0x802e5360
    802ea56c:	240507d0 	li	a1,2000
    802ea570:	10000001 	b	0x802ea578
    802ea574:	00000000 	nop
    802ea578:	8fbf0014 	lw	ra,20(sp)
    802ea57c:	27bd0018 	addiu	sp,sp,24
    802ea580:	03e00008 	jr	ra
    802ea584:	00000000 	nop
