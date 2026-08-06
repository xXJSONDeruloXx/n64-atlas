# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9eea54ed4a565f1c4df864404fbcf07ec663e37275c5b96948c8266fae3de2f0
# target_byte_sha256: 111a647f9ba9d3d26845d7ab19ba79142496a1b5c433f66b5703e97c7b37e0cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1639920 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1905f0 <.data>:
    7f1905f0:	27bdffa8 	addiu	sp,sp,-88
    7f1905f4:	afbf0024 	sw	ra,36(sp)
    7f1905f8:	afb00020 	sw	s0,32(sp)
    7f1905fc:	afa5005c 	sw	a1,92(sp)
    7f190600:	8c83001c 	lw	v1,28(a0)
    7f190604:	30ae00ff 	andi	t6,a1,0xff
    7f190608:	01c02825 	move	a1,t6
    7f19060c:	00808025 	move	s0,a0
    7f190610:	1060000d 	beqz	v1,0x7f190648
    7f190614:	8c8602d4 	lw	a2,724(a0)
    7f190618:	8c62001c 	lw	v0,28(v1)
    7f19061c:	1040000a 	beqz	v0,0x7f190648
    7f190620:	00000000 	nop
    7f190624:	8c430004 	lw	v1,4(v0)
    7f190628:	50600005 	beqzl	v1,0x7f190640
    7f19062c:	8c420020 	lw	v0,32(v0)
    7f190630:	8c6f0040 	lw	t7,64(v1)
    7f190634:	35f80004 	ori	t8,t7,0x4
    7f190638:	ac780040 	sw	t8,64(v1)
    7f19063c:	8c420020 	lw	v0,32(v0)
    7f190640:	5440fff9 	bnezl	v0,0x7f190628
    7f190644:	8c430004 	lw	v1,4(v0)
    7f190648:	50c0002b 	beqzl	a2,0x7f1906f8
    7f19064c:	8fbf0024 	lw	ra,36(sp)
    7f190650:	0fc640a3 	jal	0x7f19028c
    7f190654:	02002025 	move	a0,s0
    7f190658:	0fc52719 	jal	0x7f149c64
    7f19065c:	02002025 	move	a0,s0
    7f190660:	c60c0024 	lwc1	$f12,36(s0)
    7f190664:	27a5003c 	addiu	a1,sp,60
    7f190668:	27a6002c 	addiu	a2,sp,44
    7f19066c:	0fc6185f 	jal	0x7f18617c
    7f190670:	8e07001c 	lw	a3,28(s0)
    7f190674:	8e190014 	lw	t9,20(s0)
    7f190678:	3c010010 	lui	at,0x10
    7f19067c:	44070000 	mfc1	a3,$f0
    7f190680:	03214025 	or	t0,t9,at
    7f190684:	ae080014 	sw	t0,20(s0)
    7f190688:	24090001 	li	t1,1
    7f19068c:	afa90010 	sw	t1,16(sp)
    7f190690:	02002025 	move	a0,s0
    7f190694:	27a5003c 	addiu	a1,sp,60
    7f190698:	0fc12dd2 	jal	0x7f04b748
    7f19069c:	27a6002c 	addiu	a2,sp,44
    7f1906a0:	0c006b91 	jal	0x7001ae44
    7f1906a4:	8e040020 	lw	a0,32(s0)
    7f1906a8:	8e0a02d4 	lw	t2,724(s0)
    7f1906ac:	44801000 	mtc1	zero,$f2
    7f1906b0:	e54000a4 	swc1	$f0,164(t2)
    7f1906b4:	8e0b02d4 	lw	t3,724(s0)
    7f1906b8:	e56200a8 	swc1	$f2,168(t3)
    7f1906bc:	8e0c02d4 	lw	t4,724(s0)
    7f1906c0:	e58200ac 	swc1	$f2,172(t4)
    7f1906c4:	0c006b91 	jal	0x7001ae44
    7f1906c8:	8e040020 	lw	a0,32(s0)
    7f1906cc:	8e0d02d4 	lw	t5,724(s0)
    7f1906d0:	44801000 	mtc1	zero,$f2
    7f1906d4:	02002025 	move	a0,s0
    7f1906d8:	e5a000b0 	swc1	$f0,176(t5)
    7f1906dc:	8e0e02d4 	lw	t6,724(s0)
    7f1906e0:	44051000 	mfc1	a1,$f2
    7f1906e4:	e5c200b4 	swc1	$f2,180(t6)
    7f1906e8:	8e0f02d4 	lw	t7,724(s0)
    7f1906ec:	0fc0ba68 	jal	0x7f02e9a0
    7f1906f0:	e5e200b8 	swc1	$f2,184(t7)
    7f1906f4:	8fbf0024 	lw	ra,36(sp)
    7f1906f8:	8fb00020 	lw	s0,32(sp)
    7f1906fc:	27bd0058 	addiu	sp,sp,88
    7f190700:	03e00008 	jr	ra
    7f190704:	00000000 	nop
