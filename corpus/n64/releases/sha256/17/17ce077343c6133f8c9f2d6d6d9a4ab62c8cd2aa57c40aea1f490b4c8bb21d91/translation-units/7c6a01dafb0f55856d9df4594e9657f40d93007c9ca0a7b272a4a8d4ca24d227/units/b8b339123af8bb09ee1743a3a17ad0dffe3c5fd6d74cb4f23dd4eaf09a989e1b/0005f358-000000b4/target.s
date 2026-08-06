# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1a22939c07e56de03dfe955f12fd8bdc30e12dc25ff706634ed07cc799137b4
# target_byte_sha256: 9560414a91163978760cb3283990da4ecd52403564829ba2b973eb2a9bebd76d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389976 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5358 <.data>:
    802a5358:	27bdfff8 	addiu	sp,sp,-8
    802a535c:	afa00004 	sw	zero,4(sp)
    802a5360:	3c0e8033 	lui	t6,0x8033
    802a5364:	8dced5e4 	lw	t6,-10780(t6)
    802a5368:	3c0141f0 	lui	at,0x41f0
    802a536c:	44813000 	mtc1	at,$f6
    802a5370:	c5c4000c 	lwc1	$f4,12(t6)
    802a5374:	4606203c 	c.lt.s	$f4,$f6
    802a5378:	00000000 	nop
    802a537c:	45000003 	bc1f	0x802a538c
    802a5380:	00000000 	nop
    802a5384:	3c018036 	lui	at,0x8036
    802a5388:	ac201270 	sw	zero,4720(at)
    802a538c:	3c0f8036 	lui	t7,0x8036
    802a5390:	8def1270 	lw	t7,4720(t7)
    802a5394:	15e0000f 	bnez	t7,0x802a53d4
    802a5398:	00000000 	nop
    802a539c:	3c188033 	lui	t8,0x8033
    802a53a0:	8f18d5e4 	lw	t8,-10780(t8)
    802a53a4:	3c014220 	lui	at,0x4220
    802a53a8:	44815000 	mtc1	at,$f10
    802a53ac:	c708000c 	lwc1	$f8,12(t8)
    802a53b0:	4608503c 	c.lt.s	$f10,$f8
    802a53b4:	00000000 	nop
    802a53b8:	45000006 	bc1f	0x802a53d4
    802a53bc:	00000000 	nop
    802a53c0:	24190001 	li	t9,1
    802a53c4:	3c018036 	lui	at,0x8036
    802a53c8:	ac391270 	sw	t9,4720(at)
    802a53cc:	24080001 	li	t0,1
    802a53d0:	afa80004 	sw	t0,4(sp)
    802a53d4:	3c098033 	lui	t1,0x8033
    802a53d8:	8d29d5e4 	lw	t1,-10780(t1)
    802a53dc:	952a0012 	lhu	t2,18(t1)
    802a53e0:	314b8000 	andi	t3,t2,0x8000
    802a53e4:	11600003 	beqz	t3,0x802a53f4
    802a53e8:	00000000 	nop
    802a53ec:	240c0001 	li	t4,1
    802a53f0:	afac0004 	sw	t4,4(sp)
    802a53f4:	10000003 	b	0x802a5404
    802a53f8:	8fa20004 	lw	v0,4(sp)
    802a53fc:	10000001 	b	0x802a5404
    802a5400:	00000000 	nop
    802a5404:	03e00008 	jr	ra
    802a5408:	27bd0008 	addiu	sp,sp,8
