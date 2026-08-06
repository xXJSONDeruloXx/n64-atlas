# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59bb1d9ea30e70b92fc3319a408c32b6b2c26612cf61d4acb6870019ec12f5da
# target_byte_sha256: 1d72889489fccb4d1e1118aacd9639424aaf2f585a0fb79080f5b7f2e22b8edd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 418728 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac3a8 <.data>:
    802ac3a8:	27bdffe0 	addiu	sp,sp,-32
    802ac3ac:	afbf0014 	sw	ra,20(sp)
    802ac3b0:	3c0e8036 	lui	t6,0x8036
    802ac3b4:	8dce1160 	lw	t6,4448(t6)
    802ac3b8:	8dcf0154 	lw	t7,340(t6)
    802ac3bc:	15e00014 	bnez	t7,0x802ac410
    802ac3c0:	00000000 	nop
    802ac3c4:	3c188036 	lui	t8,0x8036
    802ac3c8:	8f181160 	lw	t8,4448(t8)
    802ac3cc:	8f1900c8 	lw	t9,200(t8)
    802ac3d0:	a7b9001e 	sh	t9,30(sp)
    802ac3d4:	3c018033 	lui	at,0x8033
    802ac3d8:	3c088036 	lui	t0,0x8036
    802ac3dc:	8d081160 	lw	t0,4448(t0)
    802ac3e0:	c424799c 	lwc1	$f4,31132(at)
    802ac3e4:	e50400f4 	swc1	$f4,244(t0)
    802ac3e8:	3c048036 	lui	a0,0x8036
    802ac3ec:	8c841158 	lw	a0,4440(a0)
    802ac3f0:	24050000 	li	a1,0
    802ac3f4:	3c064270 	lui	a2,0x4270
    802ac3f8:	0c0a7db8 	jal	0x8029f6e0
    802ac3fc:	3c0742c8 	lui	a3,0x42c8
    802ac400:	3c0a8036 	lui	t2,0x8036
    802ac404:	8d4a1160 	lw	t2,4448(t2)
    802ac408:	87a9001e 	lh	t1,30(sp)
    802ac40c:	ad4900c8 	sw	t1,200(t2)
    802ac410:	0c0a8991 	jal	0x802a2644
    802ac414:	00000000 	nop
    802ac418:	3c0c8036 	lui	t4,0x8036
    802ac41c:	8d8c1160 	lw	t4,4448(t4)
    802ac420:	240b0005 	li	t3,5
    802ac424:	ad8b00f0 	sw	t3,240(t4)
    802ac428:	3c0d8036 	lui	t5,0x8036
    802ac42c:	8dad1160 	lw	t5,4448(t5)
    802ac430:	0c0a7d0c 	jal	0x8029f430
    802ac434:	c5ac00f4 	lwc1	$f12,244(t5)
    802ac438:	3c0e8036 	lui	t6,0x8036
    802ac43c:	8dce1160 	lw	t6,4448(t6)
    802ac440:	3c018033 	lui	at,0x8033
    802ac444:	c42879a0 	lwc1	$f8,31136(at)
    802ac448:	c5c600f4 	lwc1	$f6,244(t6)
    802ac44c:	46083281 	sub.s	$f10,$f6,$f8
    802ac450:	e5ca00f4 	swc1	$f10,244(t6)
    802ac454:	3c0f8036 	lui	t7,0x8036
    802ac458:	8def1160 	lw	t7,4448(t7)
    802ac45c:	3c198034 	lui	t9,0x8034
    802ac460:	2739d280 	addiu	t9,t9,-11648
    802ac464:	87280040 	lh	t0,64(t9)
    802ac468:	8df80154 	lw	t8,340(t7)
    802ac46c:	25090006 	addiu	t1,t0,6
    802ac470:	0138082a 	slt	at,t1,t8
    802ac474:	10200004 	beqz	at,0x802ac488
    802ac478:	00000000 	nop
    802ac47c:	3c048036 	lui	a0,0x8036
    802ac480:	0c0a815a 	jal	0x802a0568
    802ac484:	8c841160 	lw	a0,4448(a0)
    802ac488:	10000001 	b	0x802ac490
    802ac48c:	00000000 	nop
    802ac490:	8fbf0014 	lw	ra,20(sp)
    802ac494:	27bd0020 	addiu	sp,sp,32
    802ac498:	03e00008 	jr	ra
    802ac49c:	00000000 	nop
