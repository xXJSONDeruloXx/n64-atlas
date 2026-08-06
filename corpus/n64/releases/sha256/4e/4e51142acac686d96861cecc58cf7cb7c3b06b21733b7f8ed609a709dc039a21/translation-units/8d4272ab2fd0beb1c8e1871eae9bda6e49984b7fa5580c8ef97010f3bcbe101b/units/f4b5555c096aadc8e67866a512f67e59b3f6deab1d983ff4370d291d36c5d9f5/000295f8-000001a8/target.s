# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3de19c5af0775bdca0f6aa0214f35d10ca165758022efc9514b58ffcffc7e4d
# target_byte_sha256: 91de29ea27a389e6ea116e3a29195201072421b13ea4b2a90da964cb9f6b35a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 169464 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0295f8 <.data>:
    7f0295f8:	3c013fc0 	lui	at,0x3fc0
    7f0295fc:	44811000 	mtc1	at,$f2
    7f029600:	3c014040 	lui	at,0x4040
    7f029604:	4602603c 	c.lt.s	$f12,$f2
    7f029608:	00000000 	nop
    7f02960c:	45020015 	bc1fl	0x7f029664
    7f029610:	44811000 	mtc1	at,$f2
    7f029614:	460c1001 	sub.s	$f0,$f2,$f12
    7f029618:	3c0141e0 	lui	at,0x41e0
    7f02961c:	44812000 	mtc1	at,$f4
    7f029620:	3c0141a0 	lui	at,0x41a0
    7f029624:	44815000 	mtc1	at,$f10
    7f029628:	46040182 	mul.s	$f6,$f0,$f4
    7f02962c:	24180039 	li	t8,57
    7f029630:	240a004b 	li	t2,75
    7f029634:	460a0402 	mul.s	$f16,$f0,$f10
    7f029638:	4600320d 	trunc.w.s	$f8,$f6
    7f02963c:	4600848d 	trunc.w.s	$f18,$f16
    7f029640:	440f4000 	mfc1	t7,$f8
    7f029644:	44099000 	mfc1	t1,$f18
    7f029648:	030fc823 	subu	t9,t8,t7
    7f02964c:	acb90000 	sw	t9,0(a1)
    7f029650:	01495823 	subu	t3,t2,t1
    7f029654:	accb0000 	sw	t3,0(a2)
    7f029658:	03e00008 	jr	ra
    7f02965c:	ace00000 	sw	zero,0(a3)
    7f029660:	44811000 	mtc1	at,$f2
    7f029664:	3c014090 	lui	at,0x4090
    7f029668:	4602603c 	c.lt.s	$f12,$f2
    7f02966c:	00000000 	nop
    7f029670:	45020015 	bc1fl	0x7f0296c8
    7f029674:	44811000 	mtc1	at,$f2
    7f029678:	460c1001 	sub.s	$f0,$f2,$f12
    7f02967c:	3c0141f0 	lui	at,0x41f0
    7f029680:	44812000 	mtc1	at,$f4
    7f029684:	3c014120 	lui	at,0x4120
    7f029688:	44815000 	mtc1	at,$f10
    7f02968c:	46040182 	mul.s	$f6,$f0,$f4
    7f029690:	240e0066 	li	t6,102
    7f029694:	2408005a 	li	t0,90
    7f029698:	460a0402 	mul.s	$f16,$f0,$f10
    7f02969c:	4600320d 	trunc.w.s	$f8,$f6
    7f0296a0:	4600848d 	trunc.w.s	$f18,$f16
    7f0296a4:	440d4000 	mfc1	t5,$f8
    7f0296a8:	44199000 	mfc1	t9,$f18
    7f0296ac:	01cdc023 	subu	t8,t6,t5
    7f0296b0:	acb80000 	sw	t8,0(a1)
    7f0296b4:	01195023 	subu	t2,t0,t9
    7f0296b8:	acca0000 	sw	t2,0(a2)
    7f0296bc:	03e00008 	jr	ra
    7f0296c0:	ace00000 	sw	zero,0(a3)
    7f0296c4:	44811000 	mtc1	at,$f2
    7f0296c8:	3c0140c0 	lui	at,0x40c0
    7f0296cc:	4602603c 	c.lt.s	$f12,$f2
    7f0296d0:	00000000 	nop
    7f0296d4:	45020015 	bc1fl	0x7f02972c
    7f0296d8:	44811000 	mtc1	at,$f2
    7f0296dc:	460c1001 	sub.s	$f0,$f2,$f12
    7f0296e0:	3c014240 	lui	at,0x4240
    7f0296e4:	44812000 	mtc1	at,$f4
    7f0296e8:	3c0141d0 	lui	at,0x41d0
    7f0296ec:	44815000 	mtc1	at,$f10
    7f0296f0:	46040182 	mul.s	$f6,$f0,$f4
    7f0296f4:	240c00ae 	li	t4,174
    7f0296f8:	240f0081 	li	t7,129
    7f0296fc:	460a0402 	mul.s	$f16,$f0,$f10
    7f029700:	4600320d 	trunc.w.s	$f8,$f6
    7f029704:	4600848d 	trunc.w.s	$f18,$f16
    7f029708:	440b4000 	mfc1	t3,$f8
    7f02970c:	44189000 	mfc1	t8,$f18
    7f029710:	018b7023 	subu	t6,t4,t3
    7f029714:	acae0000 	sw	t6,0(a1)
    7f029718:	01f84023 	subu	t0,t7,t8
    7f02971c:	acc80000 	sw	t0,0(a2)
    7f029720:	03e00008 	jr	ra
    7f029724:	ace00000 	sw	zero,0(a3)
    7f029728:	44811000 	mtc1	at,$f2
    7f02972c:	3c01c100 	lui	at,0xc100
    7f029730:	241800a2 	li	t8,162
    7f029734:	4602603c 	c.lt.s	$f12,$f2
    7f029738:	24080036 	li	t0,54
    7f02973c:	45020014 	bc1fl	0x7f029790
    7f029740:	acb80000 	sw	t8,0(a1)
    7f029744:	460c1001 	sub.s	$f0,$f2,$f12
    7f029748:	44812000 	mtc1	at,$f4
    7f02974c:	3c01c248 	lui	at,0xc248
    7f029750:	44815000 	mtc1	at,$f10
    7f029754:	46040182 	mul.s	$f6,$f0,$f4
    7f029758:	240900a2 	li	t1,162
    7f02975c:	240d0036 	li	t5,54
    7f029760:	460a0402 	mul.s	$f16,$f0,$f10
    7f029764:	4600320d 	trunc.w.s	$f8,$f6
    7f029768:	4600848d 	trunc.w.s	$f18,$f16
    7f02976c:	440a4000 	mfc1	t2,$f8
    7f029770:	440e9000 	mfc1	t6,$f18
    7f029774:	012a6023 	subu	t4,t1,t2
    7f029778:	acac0000 	sw	t4,0(a1)
    7f02977c:	01ae7823 	subu	t7,t5,t6
    7f029780:	accf0000 	sw	t7,0(a2)
    7f029784:	03e00008 	jr	ra
    7f029788:	ace00000 	sw	zero,0(a3)
    7f02978c:	acb80000 	sw	t8,0(a1)
    7f029790:	acc80000 	sw	t0,0(a2)
    7f029794:	ace00000 	sw	zero,0(a3)
    7f029798:	03e00008 	jr	ra
    7f02979c:	00000000 	nop
