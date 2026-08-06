# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f562deb24f749d7d127d76c6b13c1702d9f9c7c76da145f3d4a77b520df3275
# target_byte_sha256: c11a8861e501321a867fec397056d9e2a140d52eaf5f537fda8bcfc3ade1b4e9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 292764 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d79c <.data>:
    8028d79c:	908e0000 	lbu	t6,0(a0)
    8028d7a0:	2401000c 	li	at,12
    8028d7a4:	11c10034 	beq	t6,at,0x8028d878
    8028d7a8:	00000000 	nop
    8028d7ac:	3c018034 	lui	at,0x8034
    8028d7b0:	ac25c7e0 	sw	a1,-14368(at)
    8028d7b4:	3c018034 	lui	at,0x8034
    8028d7b8:	ac20c7dc 	sw	zero,-14372(at)
    8028d7bc:	44802000 	mtc1	zero,$f4
    8028d7c0:	3c0f8034 	lui	t7,0x8034
    8028d7c4:	25efc7e8 	addiu	t7,t7,-14360
    8028d7c8:	e5e40000 	swc1	$f4,0(t7)
    8028d7cc:	44803000 	mtc1	zero,$f6
    8028d7d0:	3c188034 	lui	t8,0x8034
    8028d7d4:	2718c7e8 	addiu	t8,t8,-14360
    8028d7d8:	e7060004 	swc1	$f6,4(t8)
    8028d7dc:	44804000 	mtc1	zero,$f8
    8028d7e0:	3c198034 	lui	t9,0x8034
    8028d7e4:	2739c7e8 	addiu	t9,t9,-14360
    8028d7e8:	e7280008 	swc1	$f8,8(t9)
    8028d7ec:	3c088034 	lui	t0,0x8034
    8028d7f0:	8d08c7e0 	lw	t0,-14368(t0)
    8028d7f4:	3c014000 	lui	at,0x4000
    8028d7f8:	44812000 	mtc1	at,$f4
    8028d7fc:	c50a001c 	lwc1	$f10,28(t0)
    8028d800:	c5100004 	lwc1	$f16,4(t0)
    8028d804:	46105480 	add.s	$f18,$f10,$f16
    8028d808:	46049183 	div.s	$f6,$f18,$f4
    8028d80c:	e4860010 	swc1	$f6,16(a0)
    8028d810:	3c098034 	lui	t1,0x8034
    8028d814:	8d29c7e0 	lw	t1,-14368(t1)
    8028d818:	3c014000 	lui	at,0x4000
    8028d81c:	44819000 	mtc1	at,$f18
    8028d820:	c5280020 	lwc1	$f8,32(t1)
    8028d824:	c52a0008 	lwc1	$f10,8(t1)
    8028d828:	460a4400 	add.s	$f16,$f8,$f10
    8028d82c:	46128103 	div.s	$f4,$f16,$f18
    8028d830:	e4840014 	swc1	$f4,20(a0)
    8028d834:	3c0a8034 	lui	t2,0x8034
    8028d838:	8d4ac7e0 	lw	t2,-14368(t2)
    8028d83c:	3c014000 	lui	at,0x4000
    8028d840:	44818000 	mtc1	at,$f16
    8028d844:	c5460024 	lwc1	$f6,36(t2)
    8028d848:	c548000c 	lwc1	$f8,12(t2)
    8028d84c:	46083280 	add.s	$f10,$f6,$f8
    8028d850:	46105483 	div.s	$f18,$f10,$f16
    8028d854:	e4920018 	swc1	$f18,24(a0)
    8028d858:	3c0b8034 	lui	t3,0x8034
    8028d85c:	856bc84a 	lh	t3,-14262(t3)
    8028d860:	2401fffe 	li	at,-2
    8028d864:	01616024 	and	t4,t3,at
    8028d868:	3c018034 	lui	at,0x8034
    8028d86c:	a42cc84a 	sh	t4,-14262(at)
    8028d870:	240d000c 	li	t5,12
    8028d874:	a08d0000 	sb	t5,0(a0)
    8028d878:	03e00008 	jr	ra
    8028d87c:	00000000 	nop
    8028d880:	03e00008 	jr	ra
    8028d884:	00000000 	nop
