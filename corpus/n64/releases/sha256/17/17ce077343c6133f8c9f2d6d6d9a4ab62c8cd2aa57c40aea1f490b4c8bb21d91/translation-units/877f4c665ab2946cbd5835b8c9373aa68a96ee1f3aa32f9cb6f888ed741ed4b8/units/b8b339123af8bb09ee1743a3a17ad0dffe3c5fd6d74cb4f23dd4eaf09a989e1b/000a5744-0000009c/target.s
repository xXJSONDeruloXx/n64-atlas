# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a749cf2d0aea410474fb48f193ee59d4c487e1732fefd00a1bad2b7f4d89994
# target_byte_sha256: 851d5a9fbcdf46a8d9000f3130ff02537122e51690449c70a1ebe155c010e965
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 677700 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb744 <.data>:
    802eb744:	27bdffe0 	addiu	sp,sp,-32
    802eb748:	afbf0014 	sw	ra,20(sp)
    802eb74c:	a7a0001e 	sh	zero,30(sp)
    802eb750:	0c0b93a4 	jal	0x802e4e90
    802eb754:	00000000 	nop
    802eb758:	a7a2001e 	sh	v0,30(sp)
    802eb75c:	0c0bad71 	jal	0x802eb5c4
    802eb760:	87a4001e 	lh	a0,30(sp)
    802eb764:	0c0bad8c 	jal	0x802eb630
    802eb768:	00000000 	nop
    802eb76c:	3c058036 	lui	a1,0x8036
    802eb770:	8ca51450 	lw	a1,5200(a1)
    802eb774:	0c0b96a0 	jal	0x802e5a80
    802eb778:	87a4001e 	lh	a0,30(sp)
    802eb77c:	3c0e8036 	lui	t6,0x8036
    802eb780:	8dce1160 	lw	t6,4448(t6)
    802eb784:	8dcf00f4 	lw	t7,244(t6)
    802eb788:	31f80010 	andi	t8,t7,0x10
    802eb78c:	1300000e 	beqz	t8,0x802eb7c8
    802eb790:	00000000 	nop
    802eb794:	3c198036 	lui	t9,0x8036
    802eb798:	8f391160 	lw	t9,4448(t9)
    802eb79c:	3c018034 	lui	at,0x8034
    802eb7a0:	c4268590 	lwc1	$f6,-31344(at)
    802eb7a4:	c72400a4 	lwc1	$f4,164(t9)
    802eb7a8:	4606203c 	c.lt.s	$f4,$f6
    802eb7ac:	00000000 	nop
    802eb7b0:	45000005 	bc1f	0x802eb7c8
    802eb7b4:	00000000 	nop
    802eb7b8:	3c098036 	lui	t1,0x8036
    802eb7bc:	8d291160 	lw	t1,4448(t1)
    802eb7c0:	24080064 	li	t0,100
    802eb7c4:	ad28014c 	sw	t0,332(t1)
    802eb7c8:	10000001 	b	0x802eb7d0
    802eb7cc:	00000000 	nop
    802eb7d0:	8fbf0014 	lw	ra,20(sp)
    802eb7d4:	27bd0020 	addiu	sp,sp,32
    802eb7d8:	03e00008 	jr	ra
    802eb7dc:	00000000 	nop
