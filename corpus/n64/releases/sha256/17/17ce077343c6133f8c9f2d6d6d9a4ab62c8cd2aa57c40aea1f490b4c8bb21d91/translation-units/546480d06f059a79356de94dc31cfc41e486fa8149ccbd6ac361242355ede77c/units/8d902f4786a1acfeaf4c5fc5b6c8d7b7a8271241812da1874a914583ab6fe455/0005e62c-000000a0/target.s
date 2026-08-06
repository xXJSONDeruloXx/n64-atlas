# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:832e0c52af630193c0ac21d8aa6c4880d9bfa355c4b9d82daa602c45bb969231
# target_byte_sha256: c86042a5a38e253893f016864f90c9025cb90100af201c659185bc2e68d90e83
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 386604 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a462c <.data>:
    802a462c:	afa60008 	sw	a2,8(sp)
    802a4630:	24010001 	li	at,1
    802a4634:	1481001f 	bne	a0,at,0x802a46b4
    802a4638:	00000000 	nop
    802a463c:	3c0e8034 	lui	t6,0x8034
    802a4640:	25ced280 	addiu	t6,t6,-11648
    802a4644:	85cf0040 	lh	t7,64(t6)
    802a4648:	8cb80008 	lw	t8,8(a1)
    802a464c:	a70f0018 	sh	t7,24(t8)
    802a4650:	3c198034 	lui	t9,0x8034
    802a4654:	2739d280 	addiu	t9,t9,-11648
    802a4658:	87280042 	lh	t0,66(t9)
    802a465c:	8ca90008 	lw	t1,8(a1)
    802a4660:	a528001a 	sh	t0,26(t1)
    802a4664:	3c0a8034 	lui	t2,0x8034
    802a4668:	254ad280 	addiu	t2,t2,-11648
    802a466c:	854b0044 	lh	t3,68(t2)
    802a4670:	8cac0008 	lw	t4,8(a1)
    802a4674:	a58b001c 	sh	t3,28(t4)
    802a4678:	3c0d8034 	lui	t5,0x8034
    802a467c:	25add280 	addiu	t5,t5,-11648
    802a4680:	85ae0046 	lh	t6,70(t5)
    802a4684:	8caf0008 	lw	t7,8(a1)
    802a4688:	a5ee001e 	sh	t6,30(t7)
    802a468c:	3c188034 	lui	t8,0x8034
    802a4690:	2718d280 	addiu	t8,t8,-11648
    802a4694:	87190048 	lh	t9,72(t8)
    802a4698:	8ca80008 	lw	t0,8(a1)
    802a469c:	a5190020 	sh	t9,32(t0)
    802a46a0:	3c098034 	lui	t1,0x8034
    802a46a4:	2529d280 	addiu	t1,t1,-11648
    802a46a8:	852a004a 	lh	t2,74(t1)
    802a46ac:	8cab0008 	lw	t3,8(a1)
    802a46b0:	a56a0022 	sh	t2,34(t3)
    802a46b4:	10000003 	b	0x802a46c4
    802a46b8:	00001025 	move	v0,zero
    802a46bc:	10000001 	b	0x802a46c4
    802a46c0:	00000000 	nop
    802a46c4:	03e00008 	jr	ra
    802a46c8:	00000000 	nop
