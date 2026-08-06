# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e52c260117083e5e54dadd3403564aedcf812e36062a5a0348b17c966d12b9b
# target_byte_sha256: e558f71a55558a98b9674caeba4f34cea79be581dbc82321a0194bb9c34b791d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 681184 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec4e0 <.data>:
    802ec4e0:	27bdffe0 	addiu	sp,sp,-32
    802ec4e4:	afbf0014 	sw	ra,20(sp)
    802ec4e8:	3c0e8036 	lui	t6,0x8036
    802ec4ec:	8dce1160 	lw	t6,4448(t6)
    802ec4f0:	3c018034 	lui	at,0x8034
    802ec4f4:	d42a85d0 	ldc1	$f10,-31280(at)
    802ec4f8:	8dcf0154 	lw	t7,340(t6)
    802ec4fc:	c5d201ac 	lwc1	$f18,428(t6)
    802ec500:	448f2000 	mtc1	t7,$f4
    802ec504:	00000000 	nop
    802ec508:	468021a0 	cvt.s.w	$f6,$f4
    802ec50c:	46009121 	cvt.d.s	$f4,$f18
    802ec510:	46003221 	cvt.d.s	$f8,$f6
    802ec514:	462a4402 	mul.d	$f16,$f8,$f10
    802ec518:	46302180 	add.d	$f6,$f4,$f16
    802ec51c:	46203220 	cvt.s.d	$f8,$f6
    802ec520:	e7a8001c 	swc1	$f8,28(sp)
    802ec524:	3c188036 	lui	t8,0x8036
    802ec528:	8f181160 	lw	t8,4448(t8)
    802ec52c:	8f190154 	lw	t9,340(t8)
    802ec530:	2b210015 	slti	at,t9,21
    802ec534:	14200004 	bnez	at,0x802ec548
    802ec538:	00000000 	nop
    802ec53c:	3c088036 	lui	t0,0x8036
    802ec540:	8d081160 	lw	t0,4448(t0)
    802ec544:	a5000074 	sh	zero,116(t0)
    802ec548:	3c098036 	lui	t1,0x8036
    802ec54c:	8d291160 	lw	t1,4448(t1)
    802ec550:	8d2a017c 	lw	t2,380(t1)
    802ec554:	254bfff6 	addiu	t3,t2,-10
    802ec558:	ad2b017c 	sw	t3,380(t1)
    802ec55c:	3c0c8036 	lui	t4,0x8036
    802ec560:	8d8c1160 	lw	t4,4448(t4)
    802ec564:	8d8d017c 	lw	t5,380(t4)
    802ec568:	05a10004 	bgez	t5,0x802ec57c
    802ec56c:	00000000 	nop
    802ec570:	3c0f8036 	lui	t7,0x8036
    802ec574:	8def1160 	lw	t7,4448(t7)
    802ec578:	ade0017c 	sw	zero,380(t7)
    802ec57c:	0c0bb0f4 	jal	0x802ec3d0
    802ec580:	c7ac001c 	lwc1	$f12,28(sp)
    802ec584:	10000001 	b	0x802ec58c
    802ec588:	00000000 	nop
    802ec58c:	8fbf0014 	lw	ra,20(sp)
    802ec590:	27bd0020 	addiu	sp,sp,32
    802ec594:	03e00008 	jr	ra
    802ec598:	00000000 	nop
