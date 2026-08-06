# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e233296348bd1b85f21f821cf90095734d2ee19d6674d7a8b48fe7491e752847
# target_byte_sha256: 295314d5ac90c642ccaaa01f390023e84f365ed8d58e2ff48ce6a65313111955
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1119200 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1113e0 <.data>:
    7f1113e0:	000470c0 	sll	t6,a0,0x3
    7f1113e4:	01c47023 	subu	t6,t6,a0
    7f1113e8:	000e7080 	sll	t6,t6,0x2
    7f1113ec:	01c47021 	addu	t6,t6,a0
    7f1113f0:	000e70c0 	sll	t6,t6,0x3
    7f1113f4:	01c47023 	subu	t6,t6,a0
    7f1113f8:	3c0f800a 	lui	t7,0x800a
    7f1113fc:	25efe000 	addiu	t7,t7,-8192
    7f111400:	000e7100 	sll	t6,t6,0x4
    7f111404:	01cf1821 	addu	v1,t6,t7
    7f111408:	8c780e68 	lw	t8,3688(v1)
    7f11140c:	27bdffe0 	addiu	sp,sp,-32
    7f111410:	afbf0014 	sw	ra,20(sp)
    7f111414:	5300000f 	beqzl	t8,0x7f111454
    7f111418:	8fbf0014 	lw	ra,20(sp)
    7f11141c:	8c790e40 	lw	t9,3648(v1)
    7f111420:	24040890 	li	a0,2192
    7f111424:	00194840 	sll	t1,t9,0x1
    7f111428:	05230009 	bgezl	t1,0x7f111450
    7f11142c:	ac600e68 	sw	zero,3688(v1)
    7f111430:	0fc5db69 	jal	0x7f176da4
    7f111434:	afa30018 	sw	v1,24(sp)
    7f111438:	8fa30018 	lw	v1,24(sp)
    7f11143c:	00402825 	move	a1,v0
    7f111440:	0c004b2d 	jal	0x70012cb4
    7f111444:	8c640e68 	lw	a0,3688(v1)
    7f111448:	8fa30018 	lw	v1,24(sp)
    7f11144c:	ac600e68 	sw	zero,3688(v1)
    7f111450:	8fbf0014 	lw	ra,20(sp)
    7f111454:	27bd0020 	addiu	sp,sp,32
    7f111458:	03e00008 	jr	ra
    7f11145c:	00000000 	nop
