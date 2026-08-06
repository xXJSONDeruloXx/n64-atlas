# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21878d52d9f5d0f4c40ea66718a9f1c42a9d914e401da78cad8008ae8bc38e56
# target_byte_sha256: f5f2cf2fa4dcd850de64a1eaf754374e509f368fd12f3dc4099a6e5ace0832f1
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 50488 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b538 <.data>:
    8017b538:	27bdffd0 	addiu	sp,sp,-48
    8017b53c:	afbf001c 	sw	ra,28(sp)
    8017b540:	afa40030 	sw	a0,48(sp)
    8017b544:	afa50034 	sw	a1,52(sp)
    8017b548:	afb10018 	sw	s1,24(sp)
    8017b54c:	afb00014 	sw	s0,20(sp)
    8017b550:	3c04801b 	lui	a0,0x801b
    8017b554:	0c063558 	jal	0x8018d560
    8017b558:	24845834 	addiu	a0,a0,22580
    8017b55c:	8fae0030 	lw	t6,48(sp)
    8017b560:	00000000 	nop
    8017b564:	8dd0001c 	lw	s0,28(t6)
    8017b568:	00000000 	nop
    8017b56c:	1200000c 	beqz	s0,0x8017b5a0
    8017b570:	00000000 	nop
    8017b574:	8e0f0008 	lw	t7,8(s0)
    8017b578:	00000000 	nop
    8017b57c:	afaf0028 	sw	t7,40(sp)
    8017b580:	8fa40028 	lw	a0,40(sp)
    8017b584:	8fa50034 	lw	a1,52(sp)
    8017b588:	0c05ecf7 	jal	0x8017b3dc
    8017b58c:	00000000 	nop
    8017b590:	8e100004 	lw	s0,4(s0)
    8017b594:	00000000 	nop
    8017b598:	1600fff6 	bnez	s0,0x8017b574
    8017b59c:	00000000 	nop
    8017b5a0:	8fb80034 	lw	t8,52(sp)
    8017b5a4:	00000000 	nop
    8017b5a8:	8f11001c 	lw	s1,28(t8)
    8017b5ac:	00000000 	nop
    8017b5b0:	1220000c 	beqz	s1,0x8017b5e4
    8017b5b4:	00000000 	nop
    8017b5b8:	8e390008 	lw	t9,8(s1)
    8017b5bc:	00000000 	nop
    8017b5c0:	afb90020 	sw	t9,32(sp)
    8017b5c4:	8fa40020 	lw	a0,32(sp)
    8017b5c8:	8fa50030 	lw	a1,48(sp)
    8017b5cc:	0c05ec96 	jal	0x8017b258
    8017b5d0:	00000000 	nop
    8017b5d4:	8e310004 	lw	s1,4(s1)
    8017b5d8:	00000000 	nop
    8017b5dc:	1620fff6 	bnez	s1,0x8017b5b8
    8017b5e0:	00000000 	nop
    8017b5e4:	0c06357c 	jal	0x8018d5f0
    8017b5e8:	00000000 	nop
    8017b5ec:	10000001 	b	0x8017b5f4
    8017b5f0:	00000000 	nop
    8017b5f4:	8fbf001c 	lw	ra,28(sp)
    8017b5f8:	8fb00014 	lw	s0,20(sp)
    8017b5fc:	8fb10018 	lw	s1,24(sp)
    8017b600:	03e00008 	jr	ra
    8017b604:	27bd0030 	addiu	sp,sp,48
