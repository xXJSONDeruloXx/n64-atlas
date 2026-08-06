# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbe6d810e7e728dca14068718d7ab7554e8ff01c184f7adeb069c3e17d945d4f
# target_byte_sha256: c58f1260bdc9b37066ef81083f36d7ce41c7429d6ff7e609e2da083897eef712
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 541792 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca460 <.data>:
    802ca460:	27bdffe8 	addiu	sp,sp,-24
    802ca464:	afbf0014 	sw	ra,20(sp)
    802ca468:	afa40018 	sw	a0,24(sp)
    802ca46c:	afa5001c 	sw	a1,28(sp)
    802ca470:	afa60020 	sw	a2,32(sp)
    802ca474:	8fae0018 	lw	t6,24(sp)
    802ca478:	85cf0000 	lh	t7,0(t6)
    802ca47c:	15e00021 	bnez	t7,0x802ca504
    802ca480:	00000000 	nop
    802ca484:	8fb80018 	lw	t8,24(sp)
    802ca488:	87190004 	lh	t9,4(t8)
    802ca48c:	87080006 	lh	t0,6(t8)
    802ca490:	0328082a 	slt	at,t9,t0
    802ca494:	14200005 	bnez	at,0x802ca4ac
    802ca498:	00000000 	nop
    802ca49c:	87090008 	lh	t1,8(t8)
    802ca4a0:	0139082a 	slt	at,t1,t9
    802ca4a4:	1020000c 	beqz	at,0x802ca4d8
    802ca4a8:	00000000 	nop
    802ca4ac:	8faa0018 	lw	t2,24(sp)
    802ca4b0:	3c068033 	lui	a2,0x8033
    802ca4b4:	24c67ea8 	addiu	a2,a2,32424
    802ca4b8:	85440002 	lh	a0,2(t2)
    802ca4bc:	0c0b5955 	jal	0x802d6554
    802ca4c0:	85450004 	lh	a1,4(t2)
    802ca4c4:	8fab0018 	lw	t3,24(sp)
    802ca4c8:	856c0000 	lh	t4,0(t3)
    802ca4cc:	258d0001 	addiu	t5,t4,1
    802ca4d0:	1000000c 	b	0x802ca504
    802ca4d4:	a56d0000 	sh	t5,0(t3)
    802ca4d8:	8fae0018 	lw	t6,24(sp)
    802ca4dc:	8fa6001c 	lw	a2,28(sp)
    802ca4e0:	8fa70020 	lw	a3,32(sp)
    802ca4e4:	85c40002 	lh	a0,2(t6)
    802ca4e8:	0c0b58b6 	jal	0x802d62d8
    802ca4ec:	85c50004 	lh	a1,4(t6)
    802ca4f0:	8faf0018 	lw	t7,24(sp)
    802ca4f4:	85e80004 	lh	t0,4(t7)
    802ca4f8:	85f8000a 	lh	t8,10(t7)
    802ca4fc:	01184821 	addu	t1,t0,t8
    802ca500:	a5e90004 	sh	t1,4(t7)
    802ca504:	10000001 	b	0x802ca50c
    802ca508:	00000000 	nop
    802ca50c:	8fbf0014 	lw	ra,20(sp)
    802ca510:	27bd0018 	addiu	sp,sp,24
    802ca514:	03e00008 	jr	ra
    802ca518:	00000000 	nop
