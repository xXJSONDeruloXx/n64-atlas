# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cd2540a473f801d3e7b9c43647d2198ed25c9c8a0d3084a97b571992e15a2e2
# target_byte_sha256: c3a689693e4f7d8248acba9932f89f685816f95ff5343e22a01bbe8dd11601c7
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 15644 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c51c <.data>:
    8037c51c:	27bdffe8 	addiu	sp,sp,-24
    8037c520:	afbf0014 	sw	ra,20(sp)
    8037c524:	afa40018 	sw	a0,24(sp)
    8037c528:	afa5001c 	sw	a1,28(sp)
    8037c52c:	8fa40018 	lw	a0,24(sp)
    8037c530:	3c053f80 	lui	a1,0x3f80
    8037c534:	3c063f80 	lui	a2,0x3f80
    8037c538:	3c073f80 	lui	a3,0x3f80
    8037c53c:	0c0de210 	jal	0x80378840
    8037c540:	2484002c 	addiu	a0,a0,44
    8037c544:	8fa40018 	lw	a0,24(sp)
    8037c548:	8fa5001c 	lw	a1,28(sp)
    8037c54c:	2484001a 	addiu	a0,a0,26
    8037c550:	0c0de24f 	jal	0x8037893c
    8037c554:	24a50006 	addiu	a1,a1,6
    8037c558:	8fae001c 	lw	t6,28(sp)
    8037c55c:	8fb80018 	lw	t8,24(sp)
    8037c560:	85cf0000 	lh	t7,0(t6)
    8037c564:	448f2000 	mtc1	t7,$f4
    8037c568:	00000000 	nop
    8037c56c:	468021a0 	cvt.s.w	$f6,$f4
    8037c570:	e7060020 	swc1	$f6,32(t8)
    8037c574:	8fb9001c 	lw	t9,28(sp)
    8037c578:	8fa90018 	lw	t1,24(sp)
    8037c57c:	87280002 	lh	t0,2(t9)
    8037c580:	44884000 	mtc1	t0,$f8
    8037c584:	00000000 	nop
    8037c588:	468042a0 	cvt.s.w	$f10,$f8
    8037c58c:	e52a0024 	swc1	$f10,36(t1)
    8037c590:	8faa001c 	lw	t2,28(sp)
    8037c594:	8fac0018 	lw	t4,24(sp)
    8037c598:	854b0004 	lh	t3,4(t2)
    8037c59c:	448b8000 	mtc1	t3,$f16
    8037c5a0:	00000000 	nop
    8037c5a4:	468084a0 	cvt.s.w	$f18,$f16
    8037c5a8:	e5920028 	swc1	$f18,40(t4)
    8037c5ac:	8fad001c 	lw	t5,28(sp)
    8037c5b0:	8faf0018 	lw	t7,24(sp)
    8037c5b4:	81ae000c 	lb	t6,12(t5)
    8037c5b8:	a1ee0018 	sb	t6,24(t7)
    8037c5bc:	8fb8001c 	lw	t8,28(sp)
    8037c5c0:	8fa80018 	lw	t0,24(sp)
    8037c5c4:	8319000d 	lb	t9,13(t8)
    8037c5c8:	a1190019 	sb	t9,25(t0)
    8037c5cc:	8fa9001c 	lw	t1,28(sp)
    8037c5d0:	8fab0018 	lw	t3,24(sp)
    8037c5d4:	8d2a0018 	lw	t2,24(t1)
    8037c5d8:	ad6a0014 	sw	t2,20(t3)
    8037c5dc:	8fac001c 	lw	t4,28(sp)
    8037c5e0:	8fad0018 	lw	t5,24(sp)
    8037c5e4:	adac004c 	sw	t4,76(t5)
    8037c5e8:	8fae0018 	lw	t6,24(sp)
    8037c5ec:	adc00050 	sw	zero,80(t6)
    8037c5f0:	8faf0018 	lw	t7,24(sp)
    8037c5f4:	ade0003c 	sw	zero,60(t7)
    8037c5f8:	8fb80018 	lw	t8,24(sp)
    8037c5fc:	87190002 	lh	t9,2(t8)
    8037c600:	37280001 	ori	t0,t9,0x1
    8037c604:	a7080002 	sh	t0,2(t8)
    8037c608:	8fa90018 	lw	t1,24(sp)
    8037c60c:	2401ffef 	li	at,-17
    8037c610:	852a0002 	lh	t2,2(t1)
    8037c614:	01415824 	and	t3,t2,at
    8037c618:	a52b0002 	sh	t3,2(t1)
    8037c61c:	8fac0018 	lw	t4,24(sp)
    8037c620:	858d0002 	lh	t5,2(t4)
    8037c624:	35ae0020 	ori	t6,t5,0x20
    8037c628:	a58e0002 	sh	t6,2(t4)
    8037c62c:	8faf0018 	lw	t7,24(sp)
    8037c630:	2401fffb 	li	at,-5
    8037c634:	85f90002 	lh	t9,2(t7)
    8037c638:	03214024 	and	t0,t9,at
    8037c63c:	a5e80002 	sh	t0,2(t7)
    8037c640:	10000001 	b	0x8037c648
    8037c644:	00000000 	nop
    8037c648:	8fbf0014 	lw	ra,20(sp)
    8037c64c:	27bd0018 	addiu	sp,sp,24
    8037c650:	03e00008 	jr	ra
    8037c654:	00000000 	nop
