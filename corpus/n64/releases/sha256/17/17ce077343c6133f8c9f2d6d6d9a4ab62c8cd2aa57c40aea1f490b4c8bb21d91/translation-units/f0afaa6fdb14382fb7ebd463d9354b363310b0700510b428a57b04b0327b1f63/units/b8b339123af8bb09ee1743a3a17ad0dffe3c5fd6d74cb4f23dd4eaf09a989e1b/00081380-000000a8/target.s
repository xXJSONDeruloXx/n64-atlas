# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45abf2aaf5557b305c1f326385f860d4fbb67931ac7700c27852a8c1d5c6b1a9
# target_byte_sha256: 924cafdb47cc13b690b6e0aceaec07c51bf4777fa3208a1606e4ab54cf69ec0b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 529280 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7380 <.data>:
    802c7380:	27bdffe8 	addiu	sp,sp,-24
    802c7384:	afbf0014 	sw	ra,20(sp)
    802c7388:	3c0e8036 	lui	t6,0x8036
    802c738c:	8dce1160 	lw	t6,4448(t6)
    802c7390:	8dcf0150 	lw	t7,336(t6)
    802c7394:	15e00014 	bnez	t7,0x802c73e8
    802c7398:	00000000 	nop
    802c739c:	8dd800ec 	lw	t8,236(t6)
    802c73a0:	33190001 	andi	t9,t8,0x1
    802c73a4:	13200010 	beqz	t9,0x802c73e8
    802c73a8:	00000000 	nop
    802c73ac:	3c045016 	lui	a0,0x5016
    802c73b0:	0c0b2878 	jal	0x802ca1e0
    802c73b4:	34846081 	ori	a0,a0,0x6081
    802c73b8:	0c0a943f 	jal	0x802a50fc
    802c73bc:	24040001 	li	a0,1
    802c73c0:	3c088036 	lui	t0,0x8036
    802c73c4:	8d081160 	lw	t0,4448(t0)
    802c73c8:	44802000 	mtc1	zero,$f4
    802c73cc:	00000000 	nop
    802c73d0:	e50400b0 	swc1	$f4,176(t0)
    802c73d4:	3c098036 	lui	t1,0x8036
    802c73d8:	8d291160 	lw	t1,4448(t1)
    802c73dc:	8d2a0150 	lw	t2,336(t1)
    802c73e0:	254b0001 	addiu	t3,t2,1
    802c73e4:	ad2b0150 	sw	t3,336(t1)
    802c73e8:	3c0c8036 	lui	t4,0x8036
    802c73ec:	8d8c1160 	lw	t4,4448(t4)
    802c73f0:	8d8d00ec 	lw	t5,236(t4)
    802c73f4:	31af0002 	andi	t7,t5,0x2
    802c73f8:	11e00005 	beqz	t7,0x802c7410
    802c73fc:	00000000 	nop
    802c7400:	3c188036 	lui	t8,0x8036
    802c7404:	8f181160 	lw	t8,4448(t8)
    802c7408:	240e0006 	li	t6,6
    802c740c:	af0e014c 	sw	t6,332(t8)
    802c7410:	10000001 	b	0x802c7418
    802c7414:	00000000 	nop
    802c7418:	8fbf0014 	lw	ra,20(sp)
    802c741c:	27bd0018 	addiu	sp,sp,24
    802c7420:	03e00008 	jr	ra
    802c7424:	00000000 	nop
