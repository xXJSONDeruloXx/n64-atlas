# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:407506686f0d7ecbae368b8a057d18df60d38b2aeb46a34fe0fe5e68ee0f200d
# target_byte_sha256: a979de3d48cc303ef19744b4e6874615b85fa935e7a09cdbfec8689356f2aecc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 537772 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c94ac <.data>:
    802c94ac:	27bdffe0 	addiu	sp,sp,-32
    802c94b0:	afbf0014 	sw	ra,20(sp)
    802c94b4:	3c0e8036 	lui	t6,0x8036
    802c94b8:	8dce10e8 	lw	t6,4328(t6)
    802c94bc:	afae001c 	sw	t6,28(sp)
    802c94c0:	8faf001c 	lw	t7,28(sp)
    802c94c4:	8df80060 	lw	t8,96(t7)
    802c94c8:	afb80018 	sw	t8,24(sp)
    802c94cc:	8fb90018 	lw	t9,24(sp)
    802c94d0:	8fa8001c 	lw	t0,28(sp)
    802c94d4:	13280031 	beq	t9,t0,0x802c959c
    802c94d8:	00000000 	nop
    802c94dc:	8fa90018 	lw	t1,24(sp)
    802c94e0:	8fa6001c 	lw	a2,28(sp)
    802c94e4:	01202025 	move	a0,t1
    802c94e8:	0c0b24fe 	jal	0x802c93f8
    802c94ec:	8d250060 	lw	a1,96(t1)
    802c94f0:	3c0a8036 	lui	t2,0x8036
    802c94f4:	8d4a10e8 	lw	t2,4328(t2)
    802c94f8:	8fa40018 	lw	a0,24(sp)
    802c94fc:	8d450470 	lw	a1,1136(t2)
    802c9500:	0c0b24fe 	jal	0x802c93f8
    802c9504:	25460410 	addiu	a2,t2,1040
    802c9508:	3c0b8036 	lui	t3,0x8036
    802c950c:	8d6b10e8 	lw	t3,4328(t3)
    802c9510:	8fa40018 	lw	a0,24(sp)
    802c9514:	8d6502d0 	lw	a1,720(t3)
    802c9518:	0c0b24fe 	jal	0x802c93f8
    802c951c:	25660270 	addiu	a2,t3,624
    802c9520:	3c0c8036 	lui	t4,0x8036
    802c9524:	8d8c10e8 	lw	t4,4328(t4)
    802c9528:	8fa40018 	lw	a0,24(sp)
    802c952c:	8d850200 	lw	a1,512(t4)
    802c9530:	0c0b24fe 	jal	0x802c93f8
    802c9534:	258601a0 	addiu	a2,t4,416
    802c9538:	3c0d8036 	lui	t5,0x8036
    802c953c:	8dad10e8 	lw	t5,4328(t5)
    802c9540:	8fa40018 	lw	a0,24(sp)
    802c9544:	8da50268 	lw	a1,616(t5)
    802c9548:	0c0b24fe 	jal	0x802c93f8
    802c954c:	25a60208 	addiu	a2,t5,520
    802c9550:	3c0e8036 	lui	t6,0x8036
    802c9554:	8dce10e8 	lw	t6,4328(t6)
    802c9558:	8fa40018 	lw	a0,24(sp)
    802c955c:	8dc50408 	lw	a1,1032(t6)
    802c9560:	0c0b24fe 	jal	0x802c93f8
    802c9564:	25c603a8 	addiu	a2,t6,936
    802c9568:	3c0f8036 	lui	t7,0x8036
    802c956c:	8def10e8 	lw	t7,4328(t7)
    802c9570:	8fa40018 	lw	a0,24(sp)
    802c9574:	8de50130 	lw	a1,304(t7)
    802c9578:	0c0b24fe 	jal	0x802c93f8
    802c957c:	25e600d0 	addiu	a2,t7,208
    802c9580:	8fb80018 	lw	t8,24(sp)
    802c9584:	8f190060 	lw	t9,96(t8)
    802c9588:	afb90018 	sw	t9,24(sp)
    802c958c:	8fa80018 	lw	t0,24(sp)
    802c9590:	8fa9001c 	lw	t1,28(sp)
    802c9594:	1509ffd1 	bne	t0,t1,0x802c94dc
    802c9598:	00000000 	nop
    802c959c:	10000001 	b	0x802c95a4
    802c95a0:	00000000 	nop
    802c95a4:	8fbf0014 	lw	ra,20(sp)
    802c95a8:	27bd0020 	addiu	sp,sp,32
    802c95ac:	03e00008 	jr	ra
    802c95b0:	00000000 	nop
