# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bfa49ebd2b42179bb949dd6d60e47e8f61fb98c1f278fef951cc60da20463a02
# target_byte_sha256: 9d6af8a9dc96a012ce50c7e9248a522ba8e9b135d723bfa085ca671b36ed18e0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 725912 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7398 <.data>:
    802f7398:	27bdffd0 	addiu	sp,sp,-48
    802f739c:	afbf0024 	sw	ra,36(sp)
    802f73a0:	afa0002c 	sw	zero,44(sp)
    802f73a4:	8fae002c 	lw	t6,44(sp)
    802f73a8:	3c0f8036 	lui	t7,0x8036
    802f73ac:	8def1160 	lw	t7,4448(t7)
    802f73b0:	000e3080 	sll	a2,t6,0x2
    802f73b4:	00ce3023 	subu	a2,a2,t6
    802f73b8:	000630c0 	sll	a2,a2,0x3
    802f73bc:	3c181300 	lui	t8,0x1300
    802f73c0:	00ce3021 	addu	a2,a2,t6
    802f73c4:	00063100 	sll	a2,a2,0x4
    802f73c8:	271843c4 	addiu	t8,t8,17348
    802f73cc:	afb80018 	sw	t8,24(sp)
    802f73d0:	24c6012c 	addiu	a2,a2,300
    802f73d4:	00002825 	move	a1,zero
    802f73d8:	00003825 	move	a3,zero
    802f73dc:	afa00014 	sw	zero,20(sp)
    802f73e0:	01c02025 	move	a0,t6
    802f73e4:	0c0a7bd9 	jal	0x8029ef64
    802f73e8:	afaf0010 	sw	t7,16(sp)
    802f73ec:	8fb9002c 	lw	t9,44(sp)
    802f73f0:	27280001 	addiu	t0,t9,1
    802f73f4:	29010004 	slti	at,t0,4
    802f73f8:	1420ffea 	bnez	at,0x802f73a4
    802f73fc:	afa8002c 	sw	t0,44(sp)
    802f7400:	10000001 	b	0x802f7408
    802f7404:	00000000 	nop
    802f7408:	8fbf0024 	lw	ra,36(sp)
    802f740c:	27bd0030 	addiu	sp,sp,48
    802f7410:	03e00008 	jr	ra
    802f7414:	00000000 	nop
