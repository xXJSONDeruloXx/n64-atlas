# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b4e6762c732a908b825ccf5e9bbdd9ccba7862270de88b9c472b7db0e3728f0
# target_byte_sha256: 6300ec77e11fde171b52283dd1cdde9d4756a14c797ba4b5379896e72aedcabd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 46352 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b510 <.data>:
    7f00b510:	3c013f80 	lui	at,0x3f80
    7f00b514:	44812000 	mtc1	at,$f4
    7f00b518:	3c018006 	lui	at,0x8006
    7f00b51c:	240e1388 	li	t6,5000
    7f00b520:	e4242968 	swc1	$f4,10600(at)
    7f00b524:	3c018006 	lui	at,0x8006
    7f00b528:	ac20296c 	sw	zero,10604(at)
    7f00b52c:	3c018006 	lui	at,0x8006
    7f00b530:	ac202970 	sw	zero,10608(at)
    7f00b534:	3c018006 	lui	at,0x8006
    7f00b538:	ac202974 	sw	zero,10612(at)
    7f00b53c:	3c018006 	lui	at,0x8006
    7f00b540:	ac202978 	sw	zero,10616(at)
    7f00b544:	3c018006 	lui	at,0x8006
    7f00b548:	ac20297c 	sw	zero,10620(at)
    7f00b54c:	3c018006 	lui	at,0x8006
    7f00b550:	ac2e2984 	sw	t6,10628(at)
    7f00b554:	3c018006 	lui	at,0x8006
    7f00b558:	27bdffe0 	addiu	sp,sp,-32
    7f00b55c:	ac202988 	sw	zero,10632(at)
    7f00b560:	afbf001c 	sw	ra,28(sp)
    7f00b564:	3c018006 	lui	at,0x8006
    7f00b568:	afb10018 	sw	s1,24(sp)
    7f00b56c:	afb00014 	sw	s0,20(sp)
    7f00b570:	ac20298c 	sw	zero,10636(at)
    7f00b574:	24040730 	li	a0,1840
    7f00b578:	0c0048f2 	jal	0x700123c8
    7f00b57c:	24050004 	li	a1,4
    7f00b580:	3c048006 	lui	a0,0x8006
    7f00b584:	24842a8c 	addiu	a0,a0,10892
    7f00b588:	ac820000 	sw	v0,0(a0)
    7f00b58c:	00001825 	move	v1,zero
    7f00b590:	8c8f0000 	lw	t7,0(a0)
    7f00b594:	01e3c021 	addu	t8,t7,v1
    7f00b598:	2463005c 	addiu	v1,v1,92
    7f00b59c:	28610730 	slti	at,v1,1840
    7f00b5a0:	1420fffb 	bnez	at,0x7f00b590
    7f00b5a4:	af000000 	sw	zero,0(t8)
    7f00b5a8:	3c018006 	lui	at,0x8006
    7f00b5ac:	ac202a90 	sw	zero,10896(at)
    7f00b5b0:	3c01800a 	lui	at,0x800a
    7f00b5b4:	ac20cd10 	sw	zero,-13040(at)
    7f00b5b8:	3c01800a 	lui	at,0x800a
    7f00b5bc:	ac20cd14 	sw	zero,-13036(at)
    7f00b5c0:	3c01800a 	lui	at,0x800a
    7f00b5c4:	ac20cd18 	sw	zero,-13032(at)
    7f00b5c8:	24041470 	li	a0,5232
    7f00b5cc:	0c0048f2 	jal	0x700123c8
    7f00b5d0:	24050004 	li	a1,4
    7f00b5d4:	3c018006 	lui	at,0x8006
    7f00b5d8:	3c10800a 	lui	s0,0x800a
    7f00b5dc:	3c11800a 	lui	s1,0x800a
    7f00b5e0:	ac222960 	sw	v0,10592(at)
    7f00b5e4:	2631cd10 	addiu	s1,s1,-13040
    7f00b5e8:	2610ccc0 	addiu	s0,s0,-13120
    7f00b5ec:	24040240 	li	a0,576
    7f00b5f0:	0c0048f2 	jal	0x700123c8
    7f00b5f4:	24050004 	li	a1,4
    7f00b5f8:	2459003f 	addiu	t9,v0,63
    7f00b5fc:	3728003f 	ori	t0,t9,0x3f
    7f00b600:	26100004 	addiu	s0,s0,4
    7f00b604:	3909003f 	xori	t1,t0,0x3f
    7f00b608:	1611fff8 	bne	s0,s1,0x7f00b5ec
    7f00b60c:	ae09fffc 	sw	t1,-4(s0)
    7f00b610:	0fc02edc 	jal	0x7f00bb70
    7f00b614:	00000000 	nop
    7f00b618:	8fbf001c 	lw	ra,28(sp)
    7f00b61c:	8fb00014 	lw	s0,20(sp)
    7f00b620:	8fb10018 	lw	s1,24(sp)
    7f00b624:	03e00008 	jr	ra
    7f00b628:	27bd0020 	addiu	sp,sp,32
