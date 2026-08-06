# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5b77a2bb784a79bf9e69de25119b42173d91932f99846b819061bdfa95abe27
# target_byte_sha256: 131c9331c32665ee82e4d24eb21f81f7767c775eb84566b682fd86d1b8059b92
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 283704 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b438 <.data>:
    8028b438:	27bdffe0 	addiu	sp,sp,-32
    8028b43c:	afbf0014 	sw	ra,20(sp)
    8028b440:	afa40020 	sw	a0,32(sp)
    8028b444:	3c0e8034 	lui	t6,0x8034
    8028b448:	25cec698 	addiu	t6,t6,-14696
    8028b44c:	85cf0056 	lh	t7,86(t6)
    8028b450:	11e00028 	beqz	t7,0x8028b4f4
    8028b454:	00000000 	nop
    8028b458:	3c048034 	lui	a0,0x8034
    8028b45c:	2484c698 	addiu	a0,a0,-14696
    8028b460:	3c058034 	lui	a1,0x8034
    8028b464:	84a5c732 	lh	a1,-14542(a1)
    8028b468:	0c0a2c74 	jal	0x8028b1d0
    8028b46c:	24840098 	addiu	a0,a0,152
    8028b470:	3c188034 	lui	t8,0x8034
    8028b474:	2718c698 	addiu	t8,t8,-14696
    8028b478:	87190056 	lh	t9,86(t8)
    8028b47c:	3c088034 	lui	t0,0x8034
    8028b480:	9508c730 	lhu	t0,-14544(t0)
    8028b484:	44992000 	mtc1	t9,$f4
    8028b488:	8fab0020 	lw	t3,32(sp)
    8028b48c:	00084903 	sra	t1,t0,0x4
    8028b490:	468021a0 	cvt.s.w	$f6,$f4
    8028b494:	856c0000 	lh	t4,0(t3)
    8028b498:	00095080 	sll	t2,t1,0x2
    8028b49c:	3c018038 	lui	at,0x8038
    8028b4a0:	002a0821 	addu	at,at,t2
    8028b4a4:	c4286000 	lwc1	$f8,24576(at)
    8028b4a8:	448c8000 	mtc1	t4,$f16
    8028b4ac:	46083282 	mul.s	$f10,$f6,$f8
    8028b4b0:	468084a0 	cvt.s.w	$f18,$f16
    8028b4b4:	460a9100 	add.s	$f4,$f18,$f10
    8028b4b8:	4600218d 	trunc.w.s	$f6,$f4
    8028b4bc:	440e3000 	mfc1	t6,$f6
    8028b4c0:	00000000 	nop
    8028b4c4:	a56e0000 	sh	t6,0(t3)
    8028b4c8:	3c048034 	lui	a0,0x8034
    8028b4cc:	2484c698 	addiu	a0,a0,-14696
    8028b4d0:	3c068034 	lui	a2,0x8034
    8028b4d4:	84c6c734 	lh	a2,-14540(a2)
    8028b4d8:	24840056 	addiu	a0,a0,86
    8028b4dc:	0c0a25db 	jal	0x8028976c
    8028b4e0:	00002825 	move	a1,zero
    8028b4e4:	14400003 	bnez	v0,0x8028b4f4
    8028b4e8:	00000000 	nop
    8028b4ec:	3c018034 	lui	at,0x8034
    8028b4f0:	a420c730 	sh	zero,-14544(at)
    8028b4f4:	10000001 	b	0x8028b4fc
    8028b4f8:	00000000 	nop
    8028b4fc:	8fbf0014 	lw	ra,20(sp)
    8028b500:	27bd0020 	addiu	sp,sp,32
    8028b504:	03e00008 	jr	ra
    8028b508:	00000000 	nop
