# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e7f8934dbf251231d213b325c5a6c93378a663323b70b6baba9b877c2b82043
# target_byte_sha256: 75f01174a84fb449761d538fa9a13f019617e33cd2212f8218123d797f24c126
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 876100 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031be44 <.data>:
    8031be44:	27bdffe8 	addiu	sp,sp,-24
    8031be48:	afbf0014 	sw	ra,20(sp)
    8031be4c:	afa40018 	sw	a0,24(sp)
    8031be50:	0c0c6f34 	jal	0x8031bcd0
    8031be54:	3405ffff 	li	a1,0xffff
    8031be58:	8fa60018 	lw	a2,24(sp)
    8031be5c:	0c0c68da 	jal	0x8031a368
    8031be60:	24c40090 	addiu	a0,a2,144
    8031be64:	8fa60018 	lw	a2,24(sp)
    8031be68:	3c0a8022 	lui	t2,0x8022
    8031be6c:	254a1510 	addiu	t2,t2,5392
    8031be70:	90cf0000 	lbu	t7,0(a2)
    8031be74:	90c90005 	lbu	t1,5(a2)
    8031be78:	3c048022 	lui	a0,0x8022
    8031be7c:	35f80040 	ori	t8,t7,0x40
    8031be80:	a0d80000 	sb	t8,0(a2)
    8031be84:	90d90000 	lbu	t9,0(a2)
    8031be88:	012a1021 	addu	v0,t1,t2
    8031be8c:	240c0003 	li	t4,3
    8031be90:	3328ff7f 	andi	t0,t9,0xff7f
    8031be94:	a0c80000 	sb	t0,0(a2)
    8031be98:	904b0000 	lbu	t3,0(v0)
    8031be9c:	240f0003 	li	t7,3
    8031bea0:	248410f8 	addiu	a0,a0,4344
    8031bea4:	29610002 	slti	at,t3,2
    8031bea8:	14200002 	bnez	at,0x8031beb4
    8031beac:	24190001 	li	t9,1
    8031beb0:	a04c0000 	sb	t4,0(v0)
    8031beb4:	90c20006 	lbu	v0,6(a2)
    8031beb8:	3c0d8022 	lui	t5,0x8022
    8031bebc:	25ad14d0 	addiu	t5,t5,5328
    8031bec0:	004d1821 	addu	v1,v0,t5
    8031bec4:	906e0000 	lbu	t6,0(v1)
    8031bec8:	29c10002 	slti	at,t6,2
    8031becc:	54200004 	bnezl	at,0x8031bee0
    8031bed0:	8c9801b0 	lw	t8,432(a0)
    8031bed4:	a06f0000 	sb	t7,0(v1)
    8031bed8:	90c20006 	lbu	v0,6(a2)
    8031bedc:	8c9801b0 	lw	t8,432(a0)
    8031bee0:	00401825 	move	v1,v0
    8031bee4:	57020004 	bnel	t8,v0,0x8031bef8
    8031bee8:	8c8801bc 	lw	t0,444(a0)
    8031beec:	10000005 	b	0x8031bf04
    8031bef0:	ac990194 	sw	t9,404(a0)
    8031bef4:	8c8801bc 	lw	t0,444(a0)
    8031bef8:	55030003 	bnel	t0,v1,0x8031bf08
    8031befc:	8fbf0014 	lw	ra,20(sp)
    8031bf00:	ac800194 	sw	zero,404(a0)
    8031bf04:	8fbf0014 	lw	ra,20(sp)
    8031bf08:	27bd0018 	addiu	sp,sp,24
    8031bf0c:	03e00008 	jr	ra
    8031bf10:	00000000 	nop
