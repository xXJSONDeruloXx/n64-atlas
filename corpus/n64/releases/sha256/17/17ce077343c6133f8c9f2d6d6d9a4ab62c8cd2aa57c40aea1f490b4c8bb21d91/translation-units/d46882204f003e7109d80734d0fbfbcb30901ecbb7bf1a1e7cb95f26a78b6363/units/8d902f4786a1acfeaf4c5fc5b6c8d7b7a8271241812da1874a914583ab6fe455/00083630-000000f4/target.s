# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de4a24c369b134ed6c9512ae59a50a069615e6017136cd204c694f56def76a83
# target_byte_sha256: c3057b9b66a2491d6def7fe4c5884fd277816966664128f856b0bb87f8dea9f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 538160 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9630 <.data>:
    802c9630:	27bdffe0 	addiu	sp,sp,-32
    802c9634:	afbf0014 	sw	ra,20(sp)
    802c9638:	3c0e8036 	lui	t6,0x8036
    802c963c:	8dce10e8 	lw	t6,4328(t6)
    802c9640:	25cf00d0 	addiu	t7,t6,208
    802c9644:	afaf001c 	sw	t7,28(sp)
    802c9648:	8fb8001c 	lw	t8,28(sp)
    802c964c:	8f190060 	lw	t9,96(t8)
    802c9650:	afb90018 	sw	t9,24(sp)
    802c9654:	8fa80018 	lw	t0,24(sp)
    802c9658:	8fa9001c 	lw	t1,28(sp)
    802c965c:	1109002b 	beq	t0,t1,0x802c970c
    802c9660:	00000000 	nop
    802c9664:	8faa0018 	lw	t2,24(sp)
    802c9668:	3c0144fa 	lui	at,0x44fa
    802c966c:	44813000 	mtc1	at,$f6
    802c9670:	c544015c 	lwc1	$f4,348(t2)
    802c9674:	4606203c 	c.lt.s	$f4,$f6
    802c9678:	00000000 	nop
    802c967c:	4500001c 	bc1f	0x802c96f0
    802c9680:	00000000 	nop
    802c9684:	854b0074 	lh	t3,116(t2)
    802c9688:	316c0200 	andi	t4,t3,0x200
    802c968c:	15800018 	bnez	t4,0x802c96f0
    802c9690:	00000000 	nop
    802c9694:	8fad0018 	lw	t5,24(sp)
    802c9698:	8fa6001c 	lw	a2,28(sp)
    802c969c:	01a02025 	move	a0,t5
    802c96a0:	0c0b24fe 	jal	0x802c93f8
    802c96a4:	8da50060 	lw	a1,96(t5)
    802c96a8:	3c0e8036 	lui	t6,0x8036
    802c96ac:	8dce10e8 	lw	t6,4328(t6)
    802c96b0:	8fa40018 	lw	a0,24(sp)
    802c96b4:	8dc50200 	lw	a1,512(t6)
    802c96b8:	0c0b24fe 	jal	0x802c93f8
    802c96bc:	25c601a0 	addiu	a2,t6,416
    802c96c0:	3c0f8036 	lui	t7,0x8036
    802c96c4:	8def10e8 	lw	t7,4328(t7)
    802c96c8:	8fa40018 	lw	a0,24(sp)
    802c96cc:	8de50268 	lw	a1,616(t7)
    802c96d0:	0c0b24fe 	jal	0x802c93f8
    802c96d4:	25e60208 	addiu	a2,t7,520
    802c96d8:	3c188036 	lui	t8,0x8036
    802c96dc:	8f1810e8 	lw	t8,4328(t8)
    802c96e0:	8fa40018 	lw	a0,24(sp)
    802c96e4:	8f050408 	lw	a1,1032(t8)
    802c96e8:	0c0b24fe 	jal	0x802c93f8
    802c96ec:	270603a8 	addiu	a2,t8,936
    802c96f0:	8fb90018 	lw	t9,24(sp)
    802c96f4:	8f280060 	lw	t0,96(t9)
    802c96f8:	afa80018 	sw	t0,24(sp)
    802c96fc:	8fa90018 	lw	t1,24(sp)
    802c9700:	8faa001c 	lw	t2,28(sp)
    802c9704:	152affd7 	bne	t1,t2,0x802c9664
    802c9708:	00000000 	nop
    802c970c:	10000001 	b	0x802c9714
    802c9710:	00000000 	nop
    802c9714:	8fbf0014 	lw	ra,20(sp)
    802c9718:	27bd0020 	addiu	sp,sp,32
    802c971c:	03e00008 	jr	ra
    802c9720:	00000000 	nop
