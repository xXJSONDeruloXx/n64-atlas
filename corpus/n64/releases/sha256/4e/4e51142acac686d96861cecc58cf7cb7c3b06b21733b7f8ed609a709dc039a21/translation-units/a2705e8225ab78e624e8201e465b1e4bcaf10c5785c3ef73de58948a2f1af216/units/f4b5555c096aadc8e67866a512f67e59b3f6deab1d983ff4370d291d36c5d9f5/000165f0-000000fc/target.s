# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d6c3876e9b91ba8a5f2dc83b19f10218cd0942ea31546d5a663b57151aeb600
# target_byte_sha256: 617d400a11fc6564e6e2ab7e27ad5bfaf38df6e5c31f68cb8a8695c9bd912a33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91632 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0165f0 <.data>:
    7f0165f0:	27bdffb0 	addiu	sp,sp,-80
    7f0165f4:	3c0e8008 	lui	t6,0x8008
    7f0165f8:	8dcefb1c 	lw	t6,-1252(t6)
    7f0165fc:	afa7005c 	sw	a3,92(sp)
    7f016600:	afbf0034 	sw	ra,52(sp)
    7f016604:	afa40050 	sw	a0,80(sp)
    7f016608:	afa50054 	sw	a1,84(sp)
    7f01660c:	afa60058 	sw	a2,88(sp)
    7f016610:	3c078008 	lui	a3,0x8008
    7f016614:	afa00048 	sw	zero,72(sp)
    7f016618:	afa0004c 	sw	zero,76(sp)
    7f01661c:	8ce7fb20 	lw	a3,-1248(a3)
    7f016620:	8fa60064 	lw	a2,100(sp)
    7f016624:	27a50048 	addiu	a1,sp,72
    7f016628:	27a4004c 	addiu	a0,sp,76
    7f01662c:	afa00014 	sw	zero,20(sp)
    7f016630:	0fc55cbe 	jal	0x7f1572f8
    7f016634:	afae0010 	sw	t6,16(sp)
    7f016638:	8faf005c 	lw	t7,92(sp)
    7f01663c:	8fb80048 	lw	t8,72(sp)
    7f016640:	8fab0060 	lw	t3,96(sp)
    7f016644:	8fac004c 	lw	t4,76(sp)
    7f016648:	01f80019 	multu	t7,t8
    7f01664c:	8fa90054 	lw	t1,84(sp)
    7f016650:	8faf0058 	lw	t7,88(sp)
    7f016654:	0000c812 	mflo	t9
    7f016658:	07210003 	bgez	t9,0x7f016668
    7f01665c:	00194043 	sra	t0,t9,0x1
    7f016660:	27210001 	addiu	at,t9,1
    7f016664:	00014043 	sra	t0,at,0x1
    7f016668:	016c0019 	multu	t3,t4
    7f01666c:	01285023 	subu	t2,t1,t0
    7f016670:	afaa0044 	sw	t2,68(sp)
    7f016674:	00006812 	mflo	t5
    7f016678:	05a10003 	bgez	t5,0x7f016688
    7f01667c:	000d7043 	sra	t6,t5,0x1
    7f016680:	25a10001 	addiu	at,t5,1
    7f016684:	00017043 	sra	t6,at,0x1
    7f016688:	01eec023 	subu	t8,t7,t6
    7f01668c:	0c002f02 	jal	0x7000bc08
    7f016690:	afb80040 	sw	t8,64(sp)
    7f016694:	0c002f06 	jal	0x7000bc18
    7f016698:	a7a2003c 	sh	v0,60(sp)
    7f01669c:	8fb90068 	lw	t9,104(sp)
    7f0166a0:	8fa9006c 	lw	t1,108(sp)
    7f0166a4:	8fa80070 	lw	t0,112(sp)
    7f0166a8:	87aa003c 	lh	t2,60(sp)
    7f0166ac:	8fa40050 	lw	a0,80(sp)
    7f0166b0:	27a50044 	addiu	a1,sp,68
    7f0166b4:	27a60040 	addiu	a2,sp,64
    7f0166b8:	8fa70064 	lw	a3,100(sp)
    7f0166bc:	afa20020 	sw	v0,32(sp)
    7f0166c0:	afa00024 	sw	zero,36(sp)
    7f0166c4:	afa00028 	sw	zero,40(sp)
    7f0166c8:	afb90010 	sw	t9,16(sp)
    7f0166cc:	afa90014 	sw	t1,20(sp)
    7f0166d0:	afa80018 	sw	t0,24(sp)
    7f0166d4:	0fc5580f 	jal	0x7f15603c
    7f0166d8:	afaa001c 	sw	t2,28(sp)
    7f0166dc:	8fbf0034 	lw	ra,52(sp)
    7f0166e0:	27bd0050 	addiu	sp,sp,80
    7f0166e4:	03e00008 	jr	ra
    7f0166e8:	00000000 	nop
