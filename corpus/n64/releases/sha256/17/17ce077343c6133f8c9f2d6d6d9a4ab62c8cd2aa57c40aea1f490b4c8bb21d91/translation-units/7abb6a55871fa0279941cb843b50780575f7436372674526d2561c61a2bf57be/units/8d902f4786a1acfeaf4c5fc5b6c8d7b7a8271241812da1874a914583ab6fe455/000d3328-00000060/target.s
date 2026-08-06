# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b59633b9f0cda6683c1d9580e7dc1ec80af7e27c89bd7af1c87200367f59f5f8
# target_byte_sha256: 66e1b1fcd3d78c1ca5a0b69e5ee2bf1960ec156d23a011b1db0d3af4bf6186bf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 865064 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319328 <.data>:
    80319328:	27bdffd0 	addiu	sp,sp,-48
    8031932c:	afbe0028 	sw	s8,40(sp)
    80319330:	03a0f025 	move	s8,sp
    80319334:	14c00006 	bnez	a2,0x80319350
    80319338:	afbf002c 	sw	ra,44(sp)
    8031933c:	3c0e1971 	lui	t6,0x1971
    80319340:	3c0f8033 	lui	t7,0x8033
    80319344:	25ef5004 	addiu	t7,t7,20484
    80319348:	35ce0515 	ori	t6,t6,0x515
    8031934c:	adee0000 	sw	t6,0(t7)
    80319350:	0c0c64e2 	jal	0x80319388
    80319354:	afc60038 	sw	a2,56(s8)
    80319358:	8fc60038 	lw	a2,56(s8)
    8031935c:	3c187655 	lui	t8,0x7655
    80319360:	37187364 	ori	t8,t8,0x7364
    80319364:	14c00003 	bnez	a2,0x80319374
    80319368:	3c198033 	lui	t9,0x8033
    8031936c:	27395004 	addiu	t9,t9,20484
    80319370:	af380000 	sw	t8,0(t9)
    80319374:	8fdf002c 	lw	ra,44(s8)
    80319378:	03c0e825 	move	sp,s8
    8031937c:	8fde0028 	lw	s8,40(s8)
    80319380:	03e00008 	jr	ra
    80319384:	27bd0030 	addiu	sp,sp,48
