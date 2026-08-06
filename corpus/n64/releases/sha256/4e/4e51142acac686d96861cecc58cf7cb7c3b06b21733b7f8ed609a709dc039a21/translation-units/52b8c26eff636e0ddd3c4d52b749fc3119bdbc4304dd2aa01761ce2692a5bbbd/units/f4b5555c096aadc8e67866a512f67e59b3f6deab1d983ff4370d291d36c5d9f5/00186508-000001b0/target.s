# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfccbb6d2ceda3cae7e2e23c0b90fda8f7063b828c351a311f87f508e053849f
# target_byte_sha256: 88b65b5f26069be4cdfc989dbe1969800b692f3126c22843e7588dbb9b8136e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1598728 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f186508 <.data>:
    7f186508:	27bdff88 	addiu	sp,sp,-120
    7f18650c:	3c0f8008 	lui	t7,0x8008
    7f186510:	25ef71fc 	addiu	t7,t7,29180
    7f186514:	afbf0014 	sw	ra,20(sp)
    7f186518:	afa40078 	sw	a0,120(sp)
    7f18651c:	afa5007c 	sw	a1,124(sp)
    7f186520:	afa60080 	sw	a2,128(sp)
    7f186524:	afa70084 	sw	a3,132(sp)
    7f186528:	25e80054 	addiu	t0,t7,84
    7f18652c:	27ae001c 	addiu	t6,sp,28
    7f186530:	8de10000 	lw	at,0(t7)
    7f186534:	25ef000c 	addiu	t7,t7,12
    7f186538:	25ce000c 	addiu	t6,t6,12
    7f18653c:	adc1fff4 	sw	at,-12(t6)
    7f186540:	8de1fff8 	lw	at,-8(t7)
    7f186544:	adc1fff8 	sw	at,-8(t6)
    7f186548:	8de1fffc 	lw	at,-4(t7)
    7f18654c:	15e8fff8 	bne	t7,t0,0x7f186530
    7f186550:	adc1fffc 	sw	at,-4(t6)
    7f186554:	8de10000 	lw	at,0(t7)
    7f186558:	8de80004 	lw	t0,4(t7)
    7f18655c:	24040060 	li	a0,96
    7f186560:	24050004 	li	a1,4
    7f186564:	adc10000 	sw	at,0(t6)
    7f186568:	0c0048f2 	jal	0x700123c8
    7f18656c:	adc80004 	sw	t0,4(t6)
    7f186570:	27a9001c 	addiu	t1,sp,28
    7f186574:	afa20018 	sw	v0,24(sp)
    7f186578:	252c0054 	addiu	t4,t1,84
    7f18657c:	00406825 	move	t5,v0
    7f186580:	8d210000 	lw	at,0(t1)
    7f186584:	2529000c 	addiu	t1,t1,12
    7f186588:	25ad000c 	addiu	t5,t5,12
    7f18658c:	ada1fff4 	sw	at,-12(t5)
    7f186590:	8d21fff8 	lw	at,-8(t1)
    7f186594:	ada1fff8 	sw	at,-8(t5)
    7f186598:	8d21fffc 	lw	at,-4(t1)
    7f18659c:	152cfff8 	bne	t1,t4,0x7f186580
    7f1865a0:	ada1fffc 	sw	at,-4(t5)
    7f1865a4:	8d210000 	lw	at,0(t1)
    7f1865a8:	240a0001 	li	t2,1
    7f1865ac:	00402025 	move	a0,v0
    7f1865b0:	ada10000 	sw	at,0(t5)
    7f1865b4:	8d2c0004 	lw	t4,4(t1)
    7f1865b8:	3c014380 	lui	at,0x4380
    7f1865bc:	44813000 	mtc1	at,$f6
    7f1865c0:	adac0004 	sw	t4,4(t5)
    7f1865c4:	8fb90078 	lw	t9,120(sp)
    7f1865c8:	3c014f00 	lui	at,0x4f00
    7f1865cc:	2405007b 	li	a1,123
    7f1865d0:	a4590004 	sh	t9,4(v0)
    7f1865d4:	87b8007e 	lh	t8,126(sp)
    7f1865d8:	a4580006 	sh	t8,6(v0)
    7f1865dc:	8fa80084 	lw	t0,132(sp)
    7f1865e0:	ac480008 	sw	t0,8(v0)
    7f1865e4:	8faf0088 	lw	t7,136(sp)
    7f1865e8:	ac4f000c 	sw	t7,12(v0)
    7f1865ec:	8fae008c 	lw	t6,140(sp)
    7f1865f0:	ac4e0010 	sw	t6,16(v0)
    7f1865f4:	c7a40080 	lwc1	$f4,128(sp)
    7f1865f8:	46062202 	mul.s	$f8,$f4,$f6
    7f1865fc:	444bf800 	cfc1	t3,c1_fcsr
    7f186600:	44caf800 	ctc1	t2,c1_fcsr
    7f186604:	00000000 	nop
    7f186608:	460042a4 	cvt.w.s	$f10,$f8
    7f18660c:	444af800 	cfc1	t2,c1_fcsr
    7f186610:	00000000 	nop
    7f186614:	314a0078 	andi	t2,t2,0x78
    7f186618:	51400013 	beqzl	t2,0x7f186668
    7f18661c:	440a5000 	mfc1	t2,$f10
    7f186620:	44815000 	mtc1	at,$f10
    7f186624:	240a0001 	li	t2,1
    7f186628:	460a4281 	sub.s	$f10,$f8,$f10
    7f18662c:	44caf800 	ctc1	t2,c1_fcsr
    7f186630:	00000000 	nop
    7f186634:	460052a4 	cvt.w.s	$f10,$f10
    7f186638:	444af800 	cfc1	t2,c1_fcsr
    7f18663c:	00000000 	nop
    7f186640:	314a0078 	andi	t2,t2,0x78
    7f186644:	15400005 	bnez	t2,0x7f18665c
    7f186648:	00000000 	nop
    7f18664c:	440a5000 	mfc1	t2,$f10
    7f186650:	3c018000 	lui	at,0x8000
    7f186654:	10000007 	b	0x7f186674
    7f186658:	01415025 	or	t2,t2,at
    7f18665c:	10000005 	b	0x7f186674
    7f186660:	240affff 	li	t2,-1
    7f186664:	440a5000 	mfc1	t2,$f10
    7f186668:	00000000 	nop
    7f18666c:	0540fffb 	bltz	t2,0x7f18665c
    7f186670:	00000000 	nop
    7f186674:	904c0002 	lbu	t4,2(v0)
    7f186678:	44cbf800 	ctc1	t3,c1_fcsr
    7f18667c:	a44a0000 	sh	t2,0(v0)
    7f186680:	3189fffb 	andi	t1,t4,0xfffb
    7f186684:	0fc033b9 	jal	0x7f00cee4
    7f186688:	a0490002 	sb	t1,2(v0)
    7f18668c:	8fad0018 	lw	t5,24(sp)
    7f186690:	0fc1812f 	jal	0x7f0604bc
    7f186694:	8da40014 	lw	a0,20(t5)
    7f186698:	8fb90018 	lw	t9,24(sp)
    7f18669c:	0fc180bc 	jal	0x7f0602f0
    7f1866a0:	8f240014 	lw	a0,20(t9)
    7f1866a4:	8fb80018 	lw	t8,24(sp)
    7f1866a8:	8fbf0014 	lw	ra,20(sp)
    7f1866ac:	8f020014 	lw	v0,20(t8)
    7f1866b0:	03e00008 	jr	ra
    7f1866b4:	27bd0078 	addiu	sp,sp,120
