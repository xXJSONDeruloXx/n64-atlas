# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4e11a8cde4afb5e2a169adab749c68b1c40ff0f0d66112f3355c8683585e3bf
# target_byte_sha256: 2edb8c5e2ce581fb33a14aa434c641133cb9e11269e24506784b7f18278e0be5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 496756 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf474 <.data>:
    802bf474:	27bdffe0 	addiu	sp,sp,-32
    802bf478:	afbf0014 	sw	ra,20(sp)
    802bf47c:	afa0001c 	sw	zero,28(sp)
    802bf480:	3c0e8036 	lui	t6,0x8036
    802bf484:	8dce1160 	lw	t6,4448(t6)
    802bf488:	8dcf0154 	lw	t7,340(t6)
    802bf48c:	15e0000d 	bnez	t7,0x802bf4c4
    802bf490:	00000000 	nop
    802bf494:	3c041300 	lui	a0,0x1300
    802bf498:	0c0a7e66 	jal	0x8029f998
    802bf49c:	24842088 	addiu	a0,a0,8328
    802bf4a0:	3c01447a 	lui	at,0x447a
    802bf4a4:	44812000 	mtc1	at,$f4
    802bf4a8:	00000000 	nop
    802bf4ac:	4604003c 	c.lt.s	$f0,$f4
    802bf4b0:	00000000 	nop
    802bf4b4:	45000003 	bc1f	0x802bf4c4
    802bf4b8:	00000000 	nop
    802bf4bc:	24180001 	li	t8,1
    802bf4c0:	afb8001c 	sw	t8,28(sp)
    802bf4c4:	0c0a7d2d 	jal	0x8029f4b4
    802bf4c8:	00002025 	move	a0,zero
    802bf4cc:	3c198036 	lui	t9,0x8036
    802bf4d0:	8f391160 	lw	t9,4448(t9)
    802bf4d4:	3c014040 	lui	at,0x4040
    802bf4d8:	44814000 	mtc1	at,$f8
    802bf4dc:	c7260104 	lwc1	$f6,260(t9)
    802bf4e0:	46083280 	add.s	$f10,$f6,$f8
    802bf4e4:	e72a00b8 	swc1	$f10,184(t9)
    802bf4e8:	3c088036 	lui	t0,0x8036
    802bf4ec:	8d081160 	lw	t0,4448(t0)
    802bf4f0:	34018000 	li	at,0x8000
    802bf4f4:	8d040160 	lw	a0,352(t0)
    802bf4f8:	8d050110 	lw	a1,272(t0)
    802bf4fc:	00812021 	addu	a0,a0,at
    802bf500:	0c0a797b 	jal	0x8029e5ec
    802bf504:	24a50600 	addiu	a1,a1,1536
    802bf508:	3c098036 	lui	t1,0x8036
    802bf50c:	8d291160 	lw	t1,4448(t1)
    802bf510:	3c0143fa 	lui	at,0x43fa
    802bf514:	44812000 	mtc1	at,$f4
    802bf518:	c5320108 	lwc1	$f18,264(t1)
    802bf51c:	c530015c 	lwc1	$f16,348(t1)
    802bf520:	46049180 	add.s	$f6,$f18,$f4
    802bf524:	4610303c 	c.lt.s	$f6,$f16
    802bf528:	00000000 	nop
    802bf52c:	45000004 	bc1f	0x802bf540
    802bf530:	00000000 	nop
    802bf534:	3c0a8036 	lui	t2,0x8036
    802bf538:	8d4a1160 	lw	t2,4448(t2)
    802bf53c:	ad40014c 	sw	zero,332(t2)
    802bf540:	0c0afd09 	jal	0x802bf424
    802bf544:	00000000 	nop
    802bf548:	8fab001c 	lw	t3,28(sp)
    802bf54c:	11600005 	beqz	t3,0x802bf564
    802bf550:	00000000 	nop
    802bf554:	3c0d8036 	lui	t5,0x8036
    802bf558:	8dad1160 	lw	t5,4448(t5)
    802bf55c:	240c0005 	li	t4,5
    802bf560:	adac014c 	sw	t4,332(t5)
    802bf564:	10000001 	b	0x802bf56c
    802bf568:	00000000 	nop
    802bf56c:	8fbf0014 	lw	ra,20(sp)
    802bf570:	27bd0020 	addiu	sp,sp,32
    802bf574:	03e00008 	jr	ra
    802bf578:	00000000 	nop
