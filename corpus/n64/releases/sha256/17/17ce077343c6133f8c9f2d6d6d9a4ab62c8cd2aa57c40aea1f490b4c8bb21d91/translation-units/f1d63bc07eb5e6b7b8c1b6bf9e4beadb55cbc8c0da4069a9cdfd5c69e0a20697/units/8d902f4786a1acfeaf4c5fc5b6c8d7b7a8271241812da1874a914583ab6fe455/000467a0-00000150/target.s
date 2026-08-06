# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ad4eb8d9bb6c9da4358848dc0cf2ac70dc5ea77b1b07277be3b9cc62b055af5
# target_byte_sha256: d5f12adb368ef895dc343bb7b9d86541ae150726671dd90d07a8f6015eca58ae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 288672 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c7a0 <.data>:
    8028c7a0:	27bdffd0 	addiu	sp,sp,-48
    8028c7a4:	afbf0014 	sw	ra,20(sp)
    8028c7a8:	afa60038 	sw	a2,56(sp)
    8028c7ac:	e7ac0030 	swc1	$f12,48(sp)
    8028c7b0:	e7ae0034 	swc1	$f14,52(sp)
    8028c7b4:	3c0e8034 	lui	t6,0x8034
    8028c7b8:	25ceb170 	addiu	t6,t6,-20112
    8028c7bc:	afae0020 	sw	t6,32(sp)
    8028c7c0:	3c0f8034 	lui	t7,0x8034
    8028c7c4:	25efc788 	addiu	t7,t7,-14456
    8028c7c8:	25f80008 	addiu	t8,t7,8
    8028c7cc:	afb8001c 	sw	t8,28(sp)
    8028c7d0:	3c198034 	lui	t9,0x8034
    8028c7d4:	2739c788 	addiu	t9,t9,-14456
    8028c7d8:	27280028 	addiu	t0,t9,40
    8028c7dc:	afa80018 	sw	t0,24(sp)
    8028c7e0:	3c0b8033 	lui	t3,0x8033
    8028c7e4:	8d6bddcc 	lw	t3,-8756(t3)
    8028c7e8:	3c098033 	lui	t1,0x8033
    8028c7ec:	8529ddf8 	lh	t1,-8712(t1)
    8028c7f0:	816c0000 	lb	t4,0(t3)
    8028c7f4:	3c018033 	lui	at,0x8033
    8028c7f8:	00095100 	sll	t2,t1,0x4
    8028c7fc:	014c6821 	addu	t5,t2,t4
    8028c800:	ac2ddf38 	sw	t5,-8392(at)
    8028c804:	c7a40030 	lwc1	$f4,48(sp)
    8028c808:	27ae0024 	addiu	t6,sp,36
    8028c80c:	e5c40000 	swc1	$f4,0(t6)
    8028c810:	c7a60034 	lwc1	$f6,52(sp)
    8028c814:	27af0024 	addiu	t7,sp,36
    8028c818:	e5e60004 	swc1	$f6,4(t7)
    8028c81c:	c7a80038 	lwc1	$f8,56(sp)
    8028c820:	27b80024 	addiu	t8,sp,36
    8028c824:	e7080008 	swc1	$f8,8(t8)
    8028c828:	3c048034 	lui	a0,0x8034
    8028c82c:	2484c698 	addiu	a0,a0,-14696
    8028c830:	2484000c 	addiu	a0,a0,12
    8028c834:	0c0de223 	jal	0x8037888c
    8028c838:	27a50024 	addiu	a1,sp,36
    8028c83c:	3c048034 	lui	a0,0x8034
    8028c840:	2484c698 	addiu	a0,a0,-14696
    8028c844:	0c0de223 	jal	0x8037888c
    8028c848:	27a50024 	addiu	a1,sp,36
    8028c84c:	3c048034 	lui	a0,0x8034
    8028c850:	2484c698 	addiu	a0,a0,-14696
    8028c854:	24840024 	addiu	a0,a0,36
    8028c858:	0c0de223 	jal	0x8037888c
    8028c85c:	27a50024 	addiu	a1,sp,36
    8028c860:	3c048034 	lui	a0,0x8034
    8028c864:	2484c698 	addiu	a0,a0,-14696
    8028c868:	24840018 	addiu	a0,a0,24
    8028c86c:	0c0de223 	jal	0x8037888c
    8028c870:	27a50024 	addiu	a1,sp,36
    8028c874:	8fb90020 	lw	t9,32(sp)
    8028c878:	c7b20034 	lwc1	$f18,52(sp)
    8028c87c:	87280076 	lh	t0,118(t9)
    8028c880:	44885000 	mtc1	t0,$f10
    8028c884:	00000000 	nop
    8028c888:	46805420 	cvt.s.w	$f16,$f10
    8028c88c:	46128100 	add.s	$f4,$f16,$f18
    8028c890:	4600218d 	trunc.w.s	$f6,$f4
    8028c894:	440b3000 	mfc1	t3,$f6
    8028c898:	00000000 	nop
    8028c89c:	a72b0076 	sh	t3,118(t9)
    8028c8a0:	8fa4001c 	lw	a0,28(sp)
    8028c8a4:	0c0de223 	jal	0x8037888c
    8028c8a8:	27a50024 	addiu	a1,sp,36
    8028c8ac:	8fa4001c 	lw	a0,28(sp)
    8028c8b0:	27a50024 	addiu	a1,sp,36
    8028c8b4:	0c0de223 	jal	0x8037888c
    8028c8b8:	2484000c 	addiu	a0,a0,12
    8028c8bc:	8fa40018 	lw	a0,24(sp)
    8028c8c0:	0c0de223 	jal	0x8037888c
    8028c8c4:	27a50024 	addiu	a1,sp,36
    8028c8c8:	8fa40018 	lw	a0,24(sp)
    8028c8cc:	27a50024 	addiu	a1,sp,36
    8028c8d0:	0c0de223 	jal	0x8037888c
    8028c8d4:	2484000c 	addiu	a0,a0,12
    8028c8d8:	10000001 	b	0x8028c8e0
    8028c8dc:	00000000 	nop
    8028c8e0:	8fbf0014 	lw	ra,20(sp)
    8028c8e4:	27bd0030 	addiu	sp,sp,48
    8028c8e8:	03e00008 	jr	ra
    8028c8ec:	00000000 	nop
