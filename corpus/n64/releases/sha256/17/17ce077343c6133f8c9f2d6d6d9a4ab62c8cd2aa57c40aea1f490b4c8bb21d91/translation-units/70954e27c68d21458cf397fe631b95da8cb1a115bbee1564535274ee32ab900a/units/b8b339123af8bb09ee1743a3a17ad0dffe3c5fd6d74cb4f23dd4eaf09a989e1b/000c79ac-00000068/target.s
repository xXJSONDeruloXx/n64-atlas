# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77e58b6a77d0254af248bb83f4e114cb24b0bd407d7db2b8b84ae722077fb055
# target_byte_sha256: 7135910509595ff2ecacad0c38316f8a72ff57bc671206dc195e468363cb24e4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 817580 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030d9ac <.data>:
    8030d9ac:	27bdfff8 	addiu	sp,sp,-8
    8030d9b0:	afa60010 	sw	a2,16(sp)
    8030d9b4:	24010001 	li	at,1
    8030d9b8:	14810010 	bne	a0,at,0x8030d9fc
    8030d9bc:	00000000 	nop
    8030d9c0:	3c0e8033 	lui	t6,0x8033
    8030d9c4:	8dcedf00 	lw	t6,-8448(t6)
    8030d9c8:	afae0004 	sw	t6,4(sp)
    8030d9cc:	8caf0008 	lw	t7,8(a1)
    8030d9d0:	afaf0000 	sw	t7,0(sp)
    8030d9d4:	8fb80004 	lw	t8,4(sp)
    8030d9d8:	3c01447a 	lui	at,0x447a
    8030d9dc:	44814000 	mtc1	at,$f8
    8030d9e0:	871901b2 	lh	t9,434(t8)
    8030d9e4:	8fa80000 	lw	t0,0(sp)
    8030d9e8:	44992000 	mtc1	t9,$f4
    8030d9ec:	00000000 	nop
    8030d9f0:	468021a0 	cvt.s.w	$f6,$f4
    8030d9f4:	46083283 	div.s	$f10,$f6,$f8
    8030d9f8:	e50a0018 	swc1	$f10,24(t0)
    8030d9fc:	10000003 	b	0x8030da0c
    8030da00:	00001025 	move	v0,zero
    8030da04:	10000001 	b	0x8030da0c
    8030da08:	00000000 	nop
    8030da0c:	03e00008 	jr	ra
    8030da10:	27bd0008 	addiu	sp,sp,8
