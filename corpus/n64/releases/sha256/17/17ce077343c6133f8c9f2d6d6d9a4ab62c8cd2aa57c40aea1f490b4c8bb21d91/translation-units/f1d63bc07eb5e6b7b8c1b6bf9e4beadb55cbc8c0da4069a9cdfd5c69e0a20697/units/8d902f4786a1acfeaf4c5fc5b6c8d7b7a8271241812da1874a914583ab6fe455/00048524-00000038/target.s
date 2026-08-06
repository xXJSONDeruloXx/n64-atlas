# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96ed7e630567d4e708efc645b06433a8354542d653a08af34fa1f65b1befae2e
# target_byte_sha256: ad911c97cbb0e98201630322b92c5a64ea23ce8f06098be718544421670e4323
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296228 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e524 <.data>:
    8028e524:	27bdffe8 	addiu	sp,sp,-24
    8028e528:	afbf0014 	sw	ra,20(sp)
    8028e52c:	afa40018 	sw	a0,24(sp)
    8028e530:	8fa40018 	lw	a0,24(sp)
    8028e534:	240503bc 	li	a1,956
    8028e538:	240601b8 	li	a2,440
    8028e53c:	0c0a3513 	jal	0x8028d44c
    8028e540:	240707ca 	li	a3,1994
    8028e544:	10000001 	b	0x8028e54c
    8028e548:	00000000 	nop
    8028e54c:	8fbf0014 	lw	ra,20(sp)
    8028e550:	27bd0018 	addiu	sp,sp,24
    8028e554:	03e00008 	jr	ra
    8028e558:	00000000 	nop
