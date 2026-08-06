# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a3ec093c1da6f86979a760cda11fd1085b9eea57f45de748b374aa7d58a0acc
# target_byte_sha256: c7f3ac4f4f136b962ae02b7bf96d53ed1cbb072cb0f1cd890e5832faa633fe99
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 411696 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa830 <.data>:
    802aa830:	27bdffe0 	addiu	sp,sp,-32
    802aa834:	afbf0014 	sw	ra,20(sp)
    802aa838:	3c0e8036 	lui	t6,0x8036
    802aa83c:	8dce1160 	lw	t6,4448(t6)
    802aa840:	8dcf0188 	lw	t7,392(t6)
    802aa844:	000fc603 	sra	t8,t7,0x18
    802aa848:	a3b8001f 	sb	t8,31(sp)
    802aa84c:	3c198036 	lui	t9,0x8036
    802aa850:	8f391160 	lw	t9,4448(t9)
    802aa854:	8f280154 	lw	t0,340(t9)
    802aa858:	1500002a 	bnez	t0,0x802aa904
    802aa85c:	00000000 	nop
    802aa860:	3c098036 	lui	t1,0x8036
    802aa864:	8d291160 	lw	t1,4448(t1)
    802aa868:	3c058033 	lui	a1,0x8033
    802aa86c:	8d2a0144 	lw	t2,324(t1)
    802aa870:	01202025 	move	a0,t1
    802aa874:	000a5880 	sll	t3,t2,0x2
    802aa878:	016a5823 	subu	t3,t3,t2
    802aa87c:	000b5880 	sll	t3,t3,0x2
    802aa880:	00ab2821 	addu	a1,a1,t3
    802aa884:	0c0a913d 	jal	0x802a44f4
    802aa888:	8ca501ac 	lw	a1,428(a1)
    802aa88c:	3c0c8036 	lui	t4,0x8036
    802aa890:	8d8c1160 	lw	t4,4448(t4)
    802aa894:	3c0f8033 	lui	t7,0x8033
    802aa898:	8d8d0144 	lw	t5,324(t4)
    802aa89c:	000d7080 	sll	t6,t5,0x2
    802aa8a0:	01cd7023 	subu	t6,t6,t5
    802aa8a4:	000e7080 	sll	t6,t6,0x2
    802aa8a8:	01ee7821 	addu	t7,t7,t6
    802aa8ac:	85ef01b0 	lh	t7,432(t7)
    802aa8b0:	448f2000 	mtc1	t7,$f4
    802aa8b4:	00000000 	nop
    802aa8b8:	468021a0 	cvt.s.w	$f6,$f4
    802aa8bc:	e5860194 	swc1	$f6,404(t4)
    802aa8c0:	3c188036 	lui	t8,0x8036
    802aa8c4:	8f181160 	lw	t8,4448(t8)
    802aa8c8:	3c098033 	lui	t1,0x8033
    802aa8cc:	3c018033 	lui	at,0x8033
    802aa8d0:	8f190144 	lw	t9,324(t8)
    802aa8d4:	c4307944 	lwc1	$f16,31044(at)
    802aa8d8:	00194080 	sll	t0,t9,0x2
    802aa8dc:	01194023 	subu	t0,t0,t9
    802aa8e0:	00084080 	sll	t0,t0,0x2
    802aa8e4:	01284821 	addu	t1,t1,t0
    802aa8e8:	852901aa 	lh	t1,426(t1)
    802aa8ec:	44894000 	mtc1	t1,$f8
    802aa8f0:	00000000 	nop
    802aa8f4:	468042a0 	cvt.s.w	$f10,$f8
    802aa8f8:	46105302 	mul.s	$f12,$f10,$f16
    802aa8fc:	0c0a7d0c 	jal	0x8029f430
    802aa900:	00000000 	nop
    802aa904:	83aa001f 	lb	t2,31(sp)
    802aa908:	3c0d8036 	lui	t5,0x8036
    802aa90c:	8dad1160 	lw	t5,4448(t5)
    802aa910:	000a5900 	sll	t3,t2,0x4
    802aa914:	adab0118 	sw	t3,280(t5)
    802aa918:	3c0e8036 	lui	t6,0x8036
    802aa91c:	8dce1160 	lw	t6,4448(t6)
    802aa920:	8dcf00d4 	lw	t7,212(t6)
    802aa924:	8dcc0118 	lw	t4,280(t6)
    802aa928:	01ecc021 	addu	t8,t7,t4
    802aa92c:	add800d4 	sw	t8,212(t6)
    802aa930:	10000001 	b	0x802aa938
    802aa934:	00000000 	nop
    802aa938:	8fbf0014 	lw	ra,20(sp)
    802aa93c:	27bd0020 	addiu	sp,sp,32
    802aa940:	03e00008 	jr	ra
    802aa944:	00000000 	nop
