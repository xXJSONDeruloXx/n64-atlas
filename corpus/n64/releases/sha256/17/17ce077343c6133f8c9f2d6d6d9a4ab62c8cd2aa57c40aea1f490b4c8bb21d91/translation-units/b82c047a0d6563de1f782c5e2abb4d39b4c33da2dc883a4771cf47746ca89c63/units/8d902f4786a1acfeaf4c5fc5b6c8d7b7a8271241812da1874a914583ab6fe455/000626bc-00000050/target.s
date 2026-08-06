# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2493570f73e3f33c29715c59b5df506560423792ee41e0adbea1500fa4f120e
# target_byte_sha256: 67ffd84c2402b66d79b8c175acd09c930abed3d3717edcfd3e47488403598c70
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 403132 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a86bc <.data>:
    802a86bc:	27bdffd8 	addiu	sp,sp,-40
    802a86c0:	afbf001c 	sw	ra,28(sp)
    802a86c4:	f7b40010 	sdc1	$f20,16(sp)
    802a86c8:	0c0e0f2d 	jal	0x80383cb4
    802a86cc:	00000000 	nop
    802a86d0:	3c013ff0 	lui	at,0x3ff0
    802a86d4:	44813800 	mtc1	at,$f7
    802a86d8:	44803000 	mtc1	zero,$f6
    802a86dc:	46000506 	mov.s	$f20,$f0
    802a86e0:	4600a121 	cvt.d.s	$f4,$f20
    802a86e4:	46262200 	add.d	$f8,$f4,$f6
    802a86e8:	0c0a7d0c 	jal	0x8029f430
    802a86ec:	46204320 	cvt.s.d	$f12,$f8
    802a86f0:	10000001 	b	0x802a86f8
    802a86f4:	00000000 	nop
    802a86f8:	8fbf001c 	lw	ra,28(sp)
    802a86fc:	d7b40010 	ldc1	$f20,16(sp)
    802a8700:	27bd0028 	addiu	sp,sp,40
    802a8704:	03e00008 	jr	ra
    802a8708:	00000000 	nop
