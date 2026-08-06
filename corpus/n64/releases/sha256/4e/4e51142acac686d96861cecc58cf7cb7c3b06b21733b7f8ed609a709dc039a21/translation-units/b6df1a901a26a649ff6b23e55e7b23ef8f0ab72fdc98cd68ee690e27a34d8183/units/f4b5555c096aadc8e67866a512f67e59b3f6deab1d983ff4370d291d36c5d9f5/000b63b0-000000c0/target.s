# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f7beec350f1e2c9360c5a9215b316a62beb627ccd818040c132fc62dadf9716
# target_byte_sha256: 41a2d68cdf8eb84fa666bc2e44aa9bf3ea291df6fa4dea924cd479bfb26dec0f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746416 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b63b0 <.data>:
    7f0b63b0:	44856000 	mtc1	a1,$f12
    7f0b63b4:	0480002c 	bltz	a0,0x7f0b6468
    7f0b63b8:	3c01437f 	lui	at,0x437f
    7f0b63bc:	44812000 	mtc1	at,$f4
    7f0b63c0:	24090001 	li	t1,1
    7f0b63c4:	3c0e800a 	lui	t6,0x800a
    7f0b63c8:	460c2182 	mul.s	$f6,$f4,$f12
    7f0b63cc:	8dceddc8 	lw	t6,-8760(t6)
    7f0b63d0:	00047840 	sll	t7,a0,0x1
    7f0b63d4:	3c014f00 	lui	at,0x4f00
    7f0b63d8:	01cf1021 	addu	v0,t6,t7
    7f0b63dc:	94580000 	lhu	t8,0(v0)
    7f0b63e0:	4448f800 	cfc1	t0,c1_fcsr
    7f0b63e4:	44c9f800 	ctc1	t1,c1_fcsr
    7f0b63e8:	3319ff00 	andi	t9,t8,0xff00
    7f0b63ec:	46003224 	cvt.w.s	$f8,$f6
    7f0b63f0:	4449f800 	cfc1	t1,c1_fcsr
    7f0b63f4:	00000000 	nop
    7f0b63f8:	31290078 	andi	t1,t1,0x78
    7f0b63fc:	51200013 	beqzl	t1,0x7f0b644c
    7f0b6400:	44094000 	mfc1	t1,$f8
    7f0b6404:	44814000 	mtc1	at,$f8
    7f0b6408:	24090001 	li	t1,1
    7f0b640c:	46083201 	sub.s	$f8,$f6,$f8
    7f0b6410:	44c9f800 	ctc1	t1,c1_fcsr
    7f0b6414:	00000000 	nop
    7f0b6418:	46004224 	cvt.w.s	$f8,$f8
    7f0b641c:	4449f800 	cfc1	t1,c1_fcsr
    7f0b6420:	00000000 	nop
    7f0b6424:	31290078 	andi	t1,t1,0x78
    7f0b6428:	15200005 	bnez	t1,0x7f0b6440
    7f0b642c:	00000000 	nop
    7f0b6430:	44094000 	mfc1	t1,$f8
    7f0b6434:	3c018000 	lui	at,0x8000
    7f0b6438:	10000007 	b	0x7f0b6458
    7f0b643c:	01214825 	or	t1,t1,at
    7f0b6440:	10000005 	b	0x7f0b6458
    7f0b6444:	2409ffff 	li	t1,-1
    7f0b6448:	44094000 	mfc1	t1,$f8
    7f0b644c:	00000000 	nop
    7f0b6450:	0520fffb 	bltz	t1,0x7f0b6440
    7f0b6454:	00000000 	nop
    7f0b6458:	312b00ff 	andi	t3,t1,0xff
    7f0b645c:	44c8f800 	ctc1	t0,c1_fcsr
    7f0b6460:	032b6025 	or	t4,t9,t3
    7f0b6464:	a44c0000 	sh	t4,0(v0)
    7f0b6468:	03e00008 	jr	ra
    7f0b646c:	00000000 	nop
