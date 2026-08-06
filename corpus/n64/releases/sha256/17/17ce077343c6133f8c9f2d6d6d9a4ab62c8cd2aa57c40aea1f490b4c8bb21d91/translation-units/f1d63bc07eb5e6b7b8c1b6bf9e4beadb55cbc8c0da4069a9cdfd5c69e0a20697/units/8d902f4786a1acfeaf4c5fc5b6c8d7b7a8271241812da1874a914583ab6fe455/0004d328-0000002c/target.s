# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90fac420344cfe64e5cfccaf4c5beaa021ca6f94ebf2f507895c0ea765acd216
# target_byte_sha256: f11fa4667309f5f7cc9906c7f5c45162b2b917c9820a9ca766be9b8aeddd3827
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316200 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293328 <.data>:
    80293328:	27bdffe8 	addiu	sp,sp,-24
    8029332c:	afbf0014 	sw	ra,20(sp)
    80293330:	afa40018 	sw	a0,24(sp)
    80293334:	0c0a2222 	jal	0x80288888
    80293338:	24040001 	li	a0,1
    8029333c:	10000001 	b	0x80293344
    80293340:	00000000 	nop
    80293344:	8fbf0014 	lw	ra,20(sp)
    80293348:	27bd0018 	addiu	sp,sp,24
    8029334c:	03e00008 	jr	ra
    80293350:	00000000 	nop
