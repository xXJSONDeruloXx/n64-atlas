# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53dafbc4755c92b1ed0dd898667a882dcfd339533a8c2dbfeabd1003ae64e225
# target_byte_sha256: 4718ef08e52c267c528002927022e68fd38ddcb74446ef0420b9764f2a930c57
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 215216 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a8b0 <.data>:
    8027a8b0:	27bdffe8 	addiu	sp,sp,-24
    8027a8b4:	afbf0014 	sw	ra,20(sp)
    8027a8b8:	3c0e8033 	lui	t6,0x8033
    8027a8bc:	8dced5d4 	lw	t6,-10796(t6)
    8027a8c0:	31cf001f 	andi	t7,t6,0x1f
    8027a8c4:	2de10014 	sltiu	at,t7,20
    8027a8c8:	10200016 	beqz	at,0x8027a924
    8027a8cc:	00000000 	nop
    8027a8d0:	3c188034 	lui	t8,0x8034
    8027a8d4:	9318b078 	lbu	t8,-20360(t8)
    8027a8d8:	17000008 	bnez	t8,0x8027a8fc
    8027a8dc:	00000000 	nop
    8027a8e0:	3c068033 	lui	a2,0x8033
    8027a8e4:	24c66f70 	addiu	a2,a2,28528
    8027a8e8:	240400a0 	li	a0,160
    8027a8ec:	0c0b59b0 	jal	0x802d66c0
    8027a8f0:	24050014 	li	a1,20
    8027a8f4:	1000000b 	b	0x8027a924
    8027a8f8:	00000000 	nop
    8027a8fc:	3c068033 	lui	a2,0x8033
    8027a900:	24c66f80 	addiu	a2,a2,28544
    8027a904:	2404003c 	li	a0,60
    8027a908:	0c0b59b0 	jal	0x802d66c0
    8027a90c:	24050026 	li	a1,38
    8027a910:	3c068033 	lui	a2,0x8033
    8027a914:	24c66f88 	addiu	a2,a2,28552
    8027a918:	2404003c 	li	a0,60
    8027a91c:	0c0b59b0 	jal	0x802d66c0
    8027a920:	24050014 	li	a1,20
    8027a924:	10000001 	b	0x8027a92c
    8027a928:	00000000 	nop
    8027a92c:	8fbf0014 	lw	ra,20(sp)
    8027a930:	27bd0018 	addiu	sp,sp,24
    8027a934:	03e00008 	jr	ra
    8027a938:	00000000 	nop
