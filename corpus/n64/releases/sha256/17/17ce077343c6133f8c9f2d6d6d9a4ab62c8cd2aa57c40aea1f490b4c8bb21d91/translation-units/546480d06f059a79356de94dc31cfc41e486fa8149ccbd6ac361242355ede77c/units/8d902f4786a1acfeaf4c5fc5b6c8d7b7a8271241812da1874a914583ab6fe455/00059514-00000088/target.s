# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1b5d8aed06229d0a8eee08292c07dcbf358ecb721fb9f84a62475a3a234677c
# target_byte_sha256: 7499c0f58d07e3311a18f0a12460fac8e530e14a9e814ad08d620565dc661423
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 365844 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f514 <.data>:
    8029f514:	27bdffe0 	addiu	sp,sp,-32
    8029f518:	afbf0014 	sw	ra,20(sp)
    8029f51c:	afa40020 	sw	a0,32(sp)
    8029f520:	afa50024 	sw	a1,36(sp)
    8029f524:	3c0e8036 	lui	t6,0x8036
    8029f528:	8dce1160 	lw	t6,4448(t6)
    8029f52c:	8dcf0120 	lw	t7,288(t6)
    8029f530:	afaf001c 	sw	t7,28(sp)
    8029f534:	3c014780 	lui	at,0x4780
    8029f538:	44813000 	mtc1	at,$f6
    8029f53c:	c7a40024 	lwc1	$f4,36(sp)
    8029f540:	46062202 	mul.s	$f8,$f4,$f6
    8029f544:	4600428d 	trunc.w.s	$f10,$f8
    8029f548:	44195000 	mfc1	t9,$f10
    8029f54c:	00000000 	nop
    8029f550:	afb90018 	sw	t9,24(sp)
    8029f554:	8fa80020 	lw	t0,32(sp)
    8029f558:	8faa001c 	lw	t2,28(sp)
    8029f55c:	3c048036 	lui	a0,0x8036
    8029f560:	00084880 	sll	t1,t0,0x2
    8029f564:	8c841160 	lw	a0,4448(a0)
    8029f568:	8fa60018 	lw	a2,24(sp)
    8029f56c:	0c0df1c2 	jal	0x8037c708
    8029f570:	012a2821 	addu	a1,t1,t2
    8029f574:	3c0c8036 	lui	t4,0x8036
    8029f578:	8d8c1160 	lw	t4,4448(t4)
    8029f57c:	8fab0020 	lw	t3,32(sp)
    8029f580:	ad8b0178 	sw	t3,376(t4)
    8029f584:	10000001 	b	0x8029f58c
    8029f588:	00000000 	nop
    8029f58c:	8fbf0014 	lw	ra,20(sp)
    8029f590:	27bd0020 	addiu	sp,sp,32
    8029f594:	03e00008 	jr	ra
    8029f598:	00000000 	nop
