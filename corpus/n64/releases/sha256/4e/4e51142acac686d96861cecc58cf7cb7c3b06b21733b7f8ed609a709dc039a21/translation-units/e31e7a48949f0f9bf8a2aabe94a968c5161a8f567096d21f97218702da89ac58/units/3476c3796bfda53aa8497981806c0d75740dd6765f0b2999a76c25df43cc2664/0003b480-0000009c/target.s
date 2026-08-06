# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9acf16437e05ae7b8623bdb9b3905b1ed20bb3d0bf53f098423df8d21f39099f
# target_byte_sha256: ebf6708dc5cc4cb5599a9633f8232d5b38974d1326e34c738c2b8ad1ad6acb06
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 242816 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c4d0 <.data>:
    7003c4d0:	27bdffe0 	addiu	sp,sp,-32
    7003c4d4:	afbf0014 	sw	ra,20(sp)
    7003c4d8:	afa40020 	sw	a0,32(sp)
    7003c4dc:	afa50024 	sw	a1,36(sp)
    7003c4e0:	afa60028 	sw	a2,40(sp)
    7003c4e4:	8fae0020 	lw	t6,32(sp)
    7003c4e8:	adc00010 	sw	zero,16(t6)
    7003c4ec:	8faf0020 	lw	t7,32(sp)
    7003c4f0:	ade00008 	sw	zero,8(t7)
    7003c4f4:	8fb80020 	lw	t8,32(sp)
    7003c4f8:	af00000c 	sw	zero,12(t8)
    7003c4fc:	8fb90020 	lw	t9,32(sp)
    7003c500:	af200000 	sw	zero,0(t9)
    7003c504:	8fa80020 	lw	t0,32(sp)
    7003c508:	ad000004 	sw	zero,4(t0)
    7003c50c:	8fa90028 	lw	t1,40(sp)
    7003c510:	afa0001c 	sw	zero,28(sp)
    7003c514:	1920000f 	blez	t1,0x7003c554
    7003c518:	00000000 	nop
    7003c51c:	8faa001c 	lw	t2,28(sp)
    7003c520:	8fac0024 	lw	t4,36(sp)
    7003c524:	8fa50020 	lw	a1,32(sp)
    7003c528:	000a58c0 	sll	t3,t2,0x3
    7003c52c:	016a5823 	subu	t3,t3,t2
    7003c530:	000b5880 	sll	t3,t3,0x2
    7003c534:	0c00c5dc 	jal	0x70031770
    7003c538:	016c2021 	addu	a0,t3,t4
    7003c53c:	8fad001c 	lw	t5,28(sp)
    7003c540:	8faf0028 	lw	t7,40(sp)
    7003c544:	25ae0001 	addiu	t6,t5,1
    7003c548:	01cf082a 	slt	at,t6,t7
    7003c54c:	1420fff3 	bnez	at,0x7003c51c
    7003c550:	afae001c 	sw	t6,28(sp)
    7003c554:	10000001 	b	0x7003c55c
    7003c558:	00000000 	nop
    7003c55c:	8fbf0014 	lw	ra,20(sp)
    7003c560:	27bd0020 	addiu	sp,sp,32
    7003c564:	03e00008 	jr	ra
    7003c568:	00000000 	nop
