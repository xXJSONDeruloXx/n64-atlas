# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e068c8058130388a7ea200842230f742376b75be249c6c2116bbdba3bbfa9cce
# target_byte_sha256: f7dd2e06fda556e5981f634b9d25934793646c6350540a41f894f3407a0e9a16
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296508 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e63c <.data>:
    8028e63c:	27bdffe8 	addiu	sp,sp,-24
    8028e640:	afbf0014 	sw	ra,20(sp)
    8028e644:	afa40018 	sw	a0,24(sp)
    8028e648:	8fa40018 	lw	a0,24(sp)
    8028e64c:	2405f784 	li	a1,-2172
    8028e650:	240600c8 	li	a2,200
    8028e654:	0c0a3513 	jal	0x8028d44c
    8028e658:	240702a3 	li	a3,675
    8028e65c:	10000001 	b	0x8028e664
    8028e660:	00000000 	nop
    8028e664:	8fbf0014 	lw	ra,20(sp)
    8028e668:	27bd0018 	addiu	sp,sp,24
    8028e66c:	03e00008 	jr	ra
    8028e670:	00000000 	nop
