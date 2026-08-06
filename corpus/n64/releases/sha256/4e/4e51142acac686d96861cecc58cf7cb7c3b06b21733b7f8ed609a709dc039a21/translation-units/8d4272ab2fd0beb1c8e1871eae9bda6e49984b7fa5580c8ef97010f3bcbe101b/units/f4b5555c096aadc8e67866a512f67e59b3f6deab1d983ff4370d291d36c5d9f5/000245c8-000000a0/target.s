# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c613ab10bf2c40085a35de11d6d27cbfc0754bd43d18b3c233f77f7def037690
# target_byte_sha256: 52a245cd8faae9290d9b301307ee05712c22220e9ce466835150bfe251251bf2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 148936 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0245c8 <.data>:
    7f0245c8:	27bdffe8 	addiu	sp,sp,-24
    7f0245cc:	afbf0014 	sw	ra,20(sp)
    7f0245d0:	afa40018 	sw	a0,24(sp)
    7f0245d4:	afa5001c 	sw	a1,28(sp)
    7f0245d8:	8c8f0020 	lw	t7,32(a0)
    7f0245dc:	3c188008 	lui	t8,0x8008
    7f0245e0:	2718ce40 	addiu	t8,t8,-12736
    7f0245e4:	8de60008 	lw	a2,8(t7)
    7f0245e8:	8cd90004 	lw	t9,4(a2)
    7f0245ec:	00c02025 	move	a0,a2
    7f0245f0:	5719001a 	bnel	t8,t9,0x7f02465c
    7f0245f4:	8fbf0014 	lw	ra,20(sp)
    7f0245f8:	0c006a47 	jal	0x7001a91c
    7f0245fc:	24050004 	li	a1,4
    7f024600:	10400015 	beqz	v0,0x7f024658
    7f024604:	00402825 	move	a1,v0
    7f024608:	94480000 	lhu	t0,0(v0)
    7f02460c:	24010017 	li	at,23
    7f024610:	8fa90018 	lw	t1,24(sp)
    7f024614:	55010011 	bnel	t0,at,0x7f02465c
    7f024618:	8fbf0014 	lw	ra,20(sp)
    7f02461c:	0c006a87 	jal	0x7001aa1c
    7f024620:	8d240020 	lw	a0,32(t1)
    7f024624:	8c4a0000 	lw	t2,0(v0)
    7f024628:	24050004 	li	a1,4
    7f02462c:	5140000b 	beqzl	t2,0x7f02465c
    7f024630:	8fbf0014 	lw	ra,20(sp)
    7f024634:	0c006a47 	jal	0x7001a91c
    7f024638:	8c440000 	lw	a0,0(v0)
    7f02463c:	10400006 	beqz	v0,0x7f024658
    7f024640:	00402825 	move	a1,v0
    7f024644:	8fab0018 	lw	t3,24(sp)
    7f024648:	0c006a87 	jal	0x7001aa1c
    7f02464c:	8d640020 	lw	a0,32(t3)
    7f024650:	8fac001c 	lw	t4,28(sp)
    7f024654:	ac4c0000 	sw	t4,0(v0)
    7f024658:	8fbf0014 	lw	ra,20(sp)
    7f02465c:	27bd0018 	addiu	sp,sp,24
    7f024660:	03e00008 	jr	ra
    7f024664:	00000000 	nop
