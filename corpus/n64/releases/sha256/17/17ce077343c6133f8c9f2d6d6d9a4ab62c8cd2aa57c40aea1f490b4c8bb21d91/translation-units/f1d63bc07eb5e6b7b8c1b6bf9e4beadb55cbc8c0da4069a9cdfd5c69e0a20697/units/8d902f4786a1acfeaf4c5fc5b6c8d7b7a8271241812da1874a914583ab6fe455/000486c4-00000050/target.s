# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:397986cc2cf42d09d99f50a621b0f59652f1b5eb8ea4895f1832715f8cec5baa
# target_byte_sha256: 13dca925a5593254902196d253634f59d825ed2712b806ae4659a802465fdeed
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296644 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e6c4 <.data>:
    8028e6c4:	27bdffe8 	addiu	sp,sp,-24
    8028e6c8:	afbf0014 	sw	ra,20(sp)
    8028e6cc:	afa40018 	sw	a0,24(sp)
    8028e6d0:	8fa40018 	lw	a0,24(sp)
    8028e6d4:	2405f9fa 	li	a1,-1542
    8028e6d8:	24060140 	li	a2,320
    8028e6dc:	0c0a3513 	jal	0x8028d44c
    8028e6e0:	2407fecd 	li	a3,-307
    8028e6e4:	24010001 	li	at,1
    8028e6e8:	14410004 	bne	v0,at,0x8028e6fc
    8028e6ec:	00000000 	nop
    8028e6f0:	8fa40018 	lw	a0,24(sp)
    8028e6f4:	0c0a180f 	jal	0x8028603c
    8028e6f8:	24050014 	li	a1,20
    8028e6fc:	10000001 	b	0x8028e704
    8028e700:	00000000 	nop
    8028e704:	8fbf0014 	lw	ra,20(sp)
    8028e708:	27bd0018 	addiu	sp,sp,24
    8028e70c:	03e00008 	jr	ra
    8028e710:	00000000 	nop
