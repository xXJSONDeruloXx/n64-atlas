# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1cb4067f5947ef6821842c1a4ac8f5b241f8013ae78e540a2a671936d3f6d3c
# target_byte_sha256: 1fb3ee0b3b1623e37084bb211e3c191eebb2bcb71592a7da8a389f5ef37a6199
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 812208 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c4b0 <.data>:
    8030c4b0:	27bdffe0 	addiu	sp,sp,-32
    8030c4b4:	afbf0014 	sw	ra,20(sp)
    8030c4b8:	3c0e8036 	lui	t6,0x8036
    8030c4bc:	8dce1160 	lw	t6,4448(t6)
    8030c4c0:	85cf0074 	lh	t7,116(t6)
    8030c4c4:	31f80008 	andi	t8,t7,0x8
    8030c4c8:	17000020 	bnez	t8,0x8030c54c
    8030c4cc:	00000000 	nop
    8030c4d0:	3c198036 	lui	t9,0x8036
    8030c4d4:	8f391160 	lw	t9,4448(t9)
    8030c4d8:	8f280154 	lw	t0,340(t9)
    8030c4dc:	29010029 	slti	at,t0,41
    8030c4e0:	1420001a 	bnez	at,0x8030c54c
    8030c4e4:	00000000 	nop
    8030c4e8:	3c014416 	lui	at,0x4416
    8030c4ec:	44816000 	mtc1	at,$f12
    8030c4f0:	0c0be624 	jal	0x802f9890
    8030c4f4:	24052000 	li	a1,8192
    8030c4f8:	10400014 	beqz	v0,0x8030c54c
    8030c4fc:	00000000 	nop
    8030c500:	3c048036 	lui	a0,0x8036
    8030c504:	3c061300 	lui	a2,0x1300
    8030c508:	24c6506c 	addiu	a2,a2,20588
    8030c50c:	8c841160 	lw	a0,4448(a0)
    8030c510:	0c0a7b73 	jal	0x8029edcc
    8030c514:	24050059 	li	a1,89
    8030c518:	afa2001c 	sw	v0,28(sp)
    8030c51c:	8fa9001c 	lw	t1,28(sp)
    8030c520:	11200007 	beqz	t1,0x8030c540
    8030c524:	00000000 	nop
    8030c528:	8fab001c 	lw	t3,28(sp)
    8030c52c:	240a0003 	li	t2,3
    8030c530:	ad6a014c 	sw	t2,332(t3)
    8030c534:	3c04502c 	lui	a0,0x502c
    8030c538:	0c0b2878 	jal	0x802ca1e0
    8030c53c:	34848081 	ori	a0,a0,0x8081
    8030c540:	3c0c8036 	lui	t4,0x8036
    8030c544:	8d8c1160 	lw	t4,4448(t4)
    8030c548:	ad800154 	sw	zero,340(t4)
    8030c54c:	10000001 	b	0x8030c554
    8030c550:	00000000 	nop
    8030c554:	8fbf0014 	lw	ra,20(sp)
    8030c558:	27bd0020 	addiu	sp,sp,32
    8030c55c:	03e00008 	jr	ra
    8030c560:	00000000 	nop
