# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ff6a3bbc6f5bcaa42e4872b913a877b8818079d0d1d030700b0a84633eec3ce
# target_byte_sha256: 76281ced377c7525bf6c87470c69a8de63ec39dffea4c2b6c2ec4eef135f7593
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 717948 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f547c <.data>:
    802f547c:	27bdffe0 	addiu	sp,sp,-32
    802f5480:	afbf0014 	sw	ra,20(sp)
    802f5484:	3c0e8036 	lui	t6,0x8036
    802f5488:	3c0f8036 	lui	t7,0x8036
    802f548c:	8def1160 	lw	t7,4448(t7)
    802f5490:	8dce1158 	lw	t6,4440(t6)
    802f5494:	c5e600a0 	lwc1	$f6,160(t7)
    802f5498:	c5c40020 	lwc1	$f4,32(t6)
    802f549c:	46062201 	sub.s	$f8,$f4,$f6
    802f54a0:	4600428d 	trunc.w.s	$f10,$f8
    802f54a4:	44195000 	mfc1	t9,$f10
    802f54a8:	00000000 	nop
    802f54ac:	a7b9001e 	sh	t9,30(sp)
    802f54b0:	3c088036 	lui	t0,0x8036
    802f54b4:	3c098036 	lui	t1,0x8036
    802f54b8:	8d291160 	lw	t1,4448(t1)
    802f54bc:	8d081158 	lw	t0,4440(t0)
    802f54c0:	c53200a8 	lwc1	$f18,168(t1)
    802f54c4:	c5100028 	lwc1	$f16,40(t0)
    802f54c8:	46128101 	sub.s	$f4,$f16,$f18
    802f54cc:	4600218d 	trunc.w.s	$f6,$f4
    802f54d0:	440b3000 	mfc1	t3,$f6
    802f54d4:	00000000 	nop
    802f54d8:	a7ab001c 	sh	t3,28(sp)
    802f54dc:	3c0c8036 	lui	t4,0x8036
    802f54e0:	8d8c1158 	lw	t4,4440(t4)
    802f54e4:	3c0e8036 	lui	t6,0x8036
    802f54e8:	8dce1160 	lw	t6,4448(t6)
    802f54ec:	8d8d0214 	lw	t5,532(t4)
    802f54f0:	11ae0009 	beq	t5,t6,0x802f5518
    802f54f4:	00000000 	nop
    802f54f8:	3c041300 	lui	a0,0x1300
    802f54fc:	0c0a7e57 	jal	0x8029f95c
    802f5500:	248441f0 	addiu	a0,a0,16880
    802f5504:	3c0f8036 	lui	t7,0x8036
    802f5508:	8def1158 	lw	t7,4440(t7)
    802f550c:	8df80214 	lw	t8,532(t7)
    802f5510:	1458001e 	bne	v0,t8,0x802f558c
    802f5514:	00000000 	nop
    802f5518:	87b9001c 	lh	t9,28(sp)
    802f551c:	3c098036 	lui	t1,0x8036
    802f5520:	8d291160 	lw	t1,4448(t1)
    802f5524:	00194080 	sll	t0,t9,0x2
    802f5528:	ad2800d0 	sw	t0,208(t1)
    802f552c:	87aa001e 	lh	t2,30(sp)
    802f5530:	3c0d8036 	lui	t5,0x8036
    802f5534:	8dad1160 	lw	t5,4448(t5)
    802f5538:	000a5823 	negu	t3,t2
    802f553c:	000b6080 	sll	t4,t3,0x2
    802f5540:	adac00d8 	sw	t4,216(t5)
    802f5544:	3c0e8033 	lui	t6,0x8033
    802f5548:	81ce27a4 	lb	t6,10148(t6)
    802f554c:	24010006 	li	at,6
    802f5550:	15c1000c 	bne	t6,at,0x802f5584
    802f5554:	00000000 	nop
    802f5558:	3c018033 	lui	at,0x8033
    802f555c:	a02027a4 	sb	zero,10148(at)
    802f5560:	3c0f8036 	lui	t7,0x8036
    802f5564:	8def1160 	lw	t7,4448(t7)
    802f5568:	ade00154 	sw	zero,340(t7)
    802f556c:	3c188036 	lui	t8,0x8036
    802f5570:	8f181160 	lw	t8,4448(t8)
    802f5574:	2401ffef 	li	at,-17
    802f5578:	87190002 	lh	t9,2(t8)
    802f557c:	03214024 	and	t0,t9,at
    802f5580:	a7080002 	sh	t0,2(t8)
    802f5584:	10000001 	b	0x802f558c
    802f5588:	00000000 	nop
    802f558c:	10000001 	b	0x802f5594
    802f5590:	00000000 	nop
    802f5594:	8fbf0014 	lw	ra,20(sp)
    802f5598:	27bd0020 	addiu	sp,sp,32
    802f559c:	03e00008 	jr	ra
    802f55a0:	00000000 	nop
