# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e658834c4614814dcf745e2fa3f846552b57e4fcde8dfb920cefd63599aa160d
# target_byte_sha256: bf4ef9a9016c29158f6e06a09c5e14a582cae45c7595fee1d35d0af8d0d5b760
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 15432 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c448 <.data>:
    8037c448:	27bdffe8 	addiu	sp,sp,-24
    8037c44c:	afbf0014 	sw	ra,20(sp)
    8037c450:	afa40018 	sw	a0,24(sp)
    8037c454:	afa5001c 	sw	a1,28(sp)
    8037c458:	afa60020 	sw	a2,32(sp)
    8037c45c:	afa70024 	sw	a3,36(sp)
    8037c460:	8fa40018 	lw	a0,24(sp)
    8037c464:	3c053f80 	lui	a1,0x3f80
    8037c468:	3c063f80 	lui	a2,0x3f80
    8037c46c:	3c073f80 	lui	a3,0x3f80
    8037c470:	0c0de210 	jal	0x80378840
    8037c474:	2484002c 	addiu	a0,a0,44
    8037c478:	8fa40018 	lw	a0,24(sp)
    8037c47c:	8fa50020 	lw	a1,32(sp)
    8037c480:	0c0de200 	jal	0x80378800
    8037c484:	24840020 	addiu	a0,a0,32
    8037c488:	8fa40018 	lw	a0,24(sp)
    8037c48c:	8fa50024 	lw	a1,36(sp)
    8037c490:	0c0de24f 	jal	0x8037893c
    8037c494:	2484001a 	addiu	a0,a0,26
    8037c498:	8fae001c 	lw	t6,28(sp)
    8037c49c:	8faf0018 	lw	t7,24(sp)
    8037c4a0:	adee0014 	sw	t6,20(t7)
    8037c4a4:	8fb80018 	lw	t8,24(sp)
    8037c4a8:	af00004c 	sw	zero,76(t8)
    8037c4ac:	8fb90018 	lw	t9,24(sp)
    8037c4b0:	af200050 	sw	zero,80(t9)
    8037c4b4:	8fa80018 	lw	t0,24(sp)
    8037c4b8:	ad00003c 	sw	zero,60(t0)
    8037c4bc:	8fa90018 	lw	t1,24(sp)
    8037c4c0:	852a0002 	lh	t2,2(t1)
    8037c4c4:	354b0001 	ori	t3,t2,0x1
    8037c4c8:	a52b0002 	sh	t3,2(t1)
    8037c4cc:	8fac0018 	lw	t4,24(sp)
    8037c4d0:	2401ffef 	li	at,-17
    8037c4d4:	858d0002 	lh	t5,2(t4)
    8037c4d8:	01a17024 	and	t6,t5,at
    8037c4dc:	a58e0002 	sh	t6,2(t4)
    8037c4e0:	8faf0018 	lw	t7,24(sp)
    8037c4e4:	85f80002 	lh	t8,2(t7)
    8037c4e8:	37190020 	ori	t9,t8,0x20
    8037c4ec:	a5f90002 	sh	t9,2(t7)
    8037c4f0:	8fa80018 	lw	t0,24(sp)
    8037c4f4:	2401fffb 	li	at,-5
    8037c4f8:	850a0002 	lh	t2,2(t0)
    8037c4fc:	01415824 	and	t3,t2,at
    8037c500:	a50b0002 	sh	t3,2(t0)
    8037c504:	10000001 	b	0x8037c50c
    8037c508:	00000000 	nop
    8037c50c:	8fbf0014 	lw	ra,20(sp)
    8037c510:	27bd0018 	addiu	sp,sp,24
    8037c514:	03e00008 	jr	ra
    8037c518:	00000000 	nop
