# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:513a562ffc007e4080eb084f66f3a9837f4f151432490dbe18c0374df3973de1
# target_byte_sha256: 945e5a5a8cee82bfadfc45275f28a7e9f01444fbcb42209dae2e1a7302ea3fbf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 644024 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e33b8 <.data>:
    802e33b8:	27bdfff8 	addiu	sp,sp,-8
    802e33bc:	3c0e8034 	lui	t6,0x8034
    802e33c0:	85ceb26a 	lh	t6,-19862(t6)
    802e33c4:	a7ae0006 	sh	t6,6(sp)
    802e33c8:	87af0006 	lh	t7,6(sp)
    802e33cc:	31f88000 	andi	t8,t7,0x8000
    802e33d0:	17000011 	bnez	t8,0x802e3418
    802e33d4:	00000000 	nop
    802e33d8:	3c198033 	lui	t9,0x8033
    802e33dc:	8f3925fc 	lw	t9,9724(t9)
    802e33e0:	3c018034 	lui	at,0x8034
    802e33e4:	d42883c0 	ldc1	$f8,-31808(at)
    802e33e8:	44992000 	mtc1	t9,$f4
    802e33ec:	00000000 	nop
    802e33f0:	468021a1 	cvt.d.w	$f6,$f4
    802e33f4:	46283032 	c.eq.d	$f6,$f8
    802e33f8:	00000000 	nop
    802e33fc:	45000004 	bc1f	0x802e3410
    802e3400:	00000000 	nop
    802e3404:	24080002 	li	t0,2
    802e3408:	3c018033 	lui	at,0x8033
    802e340c:	a02825f0 	sb	t0,9712(at)
    802e3410:	10000003 	b	0x802e3420
    802e3414:	00000000 	nop
    802e3418:	3c018033 	lui	at,0x8033
    802e341c:	ac2025fc 	sw	zero,9724(at)
    802e3420:	10000001 	b	0x802e3428
    802e3424:	00000000 	nop
    802e3428:	03e00008 	jr	ra
    802e342c:	27bd0008 	addiu	sp,sp,8
