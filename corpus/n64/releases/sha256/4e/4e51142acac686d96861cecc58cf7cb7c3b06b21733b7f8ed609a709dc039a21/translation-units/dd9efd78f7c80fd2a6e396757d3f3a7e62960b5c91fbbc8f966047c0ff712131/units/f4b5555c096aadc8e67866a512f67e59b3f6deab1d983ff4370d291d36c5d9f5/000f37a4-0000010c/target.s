# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e48c0fcdae47c90814faf1c054c6cf8f7886c9bb1ffa7c4f66e2f941080835a
# target_byte_sha256: ea0cf50051a8f1766a2217c9596bf8b0dd325204bf1be7a4f9367ce6cbe45f9a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 997284 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f37a4 <.data>:
    7f0f37a4:	27bdffe8 	addiu	sp,sp,-24
    7f0f37a8:	afbf0014 	sw	ra,20(sp)
    7f0f37ac:	8c8e0010 	lw	t6,16(a0)
    7f0f37b0:	3c014fac 	lui	at,0x4fac
    7f0f37b4:	34215ace 	ori	at,at,0x5ace
    7f0f37b8:	55c10005 	bnel	t6,at,0x7f0f37d0
    7f0f37bc:	44800000 	mtc1	zero,$f0
    7f0f37c0:	0fc6709a 	jal	0x7f19c268
    7f0f37c4:	afa40018 	sw	a0,24(sp)
    7f0f37c8:	8fa40018 	lw	a0,24(sp)
    7f0f37cc:	44800000 	mtc1	zero,$f0
    7f0f37d0:	908f05b1 	lbu	t7,1457(a0)
    7f0f37d4:	3c013f80 	lui	at,0x3f80
    7f0f37d8:	44811000 	mtc1	at,$f2
    7f0f37dc:	31f9ff7f 	andi	t9,t7,0xff7f
    7f0f37e0:	332900bf 	andi	t1,t9,0xbf
    7f0f37e4:	a09905b1 	sb	t9,1457(a0)
    7f0f37e8:	312b00df 	andi	t3,t1,0xdf
    7f0f37ec:	a08905b1 	sb	t1,1457(a0)
    7f0f37f0:	316d00ef 	andi	t5,t3,0xef
    7f0f37f4:	a08b05b1 	sb	t3,1457(a0)
    7f0f37f8:	31af00f7 	andi	t7,t5,0xf7
    7f0f37fc:	3c01bf80 	lui	at,0xbf80
    7f0f3800:	44812000 	mtc1	at,$f4
    7f0f3804:	a08d05b1 	sb	t5,1457(a0)
    7f0f3808:	31f900fb 	andi	t9,t7,0xfb
    7f0f380c:	2402ffff 	li	v0,-1
    7f0f3810:	a08f05b1 	sb	t7,1457(a0)
    7f0f3814:	a09905b1 	sb	t9,1457(a0)
    7f0f3818:	332800fd 	andi	t0,t9,0xfd
    7f0f381c:	a0800000 	sb	zero,0(a0)
    7f0f3820:	ac80000c 	sw	zero,12(a0)
    7f0f3824:	ac800010 	sw	zero,16(a0)
    7f0f3828:	ac800054 	sw	zero,84(a0)
    7f0f382c:	ac800058 	sw	zero,88(a0)
    7f0f3830:	a480005c 	sh	zero,92(a0)
    7f0f3834:	a480005e 	sh	zero,94(a0)
    7f0f3838:	a08005b0 	sb	zero,1456(a0)
    7f0f383c:	a08805b1 	sb	t0,1457(a0)
    7f0f3840:	ac8005b4 	sw	zero,1460(a0)
    7f0f3844:	a4820560 	sh	v0,1376(a0)
    7f0f3848:	a4820002 	sh	v0,2(a0)
    7f0f384c:	a482056a 	sh	v0,1386(a0)
    7f0f3850:	e4800550 	swc1	$f0,1360(a0)
    7f0f3854:	e480054c 	swc1	$f0,1356(a0)
    7f0f3858:	e4800548 	swc1	$f0,1352(a0)
    7f0f385c:	e4800540 	swc1	$f0,1344(a0)
    7f0f3860:	e480053c 	swc1	$f0,1340(a0)
    7f0f3864:	e4800538 	swc1	$f0,1336(a0)
    7f0f3868:	e4800534 	swc1	$f0,1332(a0)
    7f0f386c:	e4800530 	swc1	$f0,1328(a0)
    7f0f3870:	e480052c 	swc1	$f0,1324(a0)
    7f0f3874:	e4800528 	swc1	$f0,1320(a0)
    7f0f3878:	e4800524 	swc1	$f0,1316(a0)
    7f0f387c:	e4800520 	swc1	$f0,1312(a0)
    7f0f3880:	e4800518 	swc1	$f0,1304(a0)
    7f0f3884:	e4800514 	swc1	$f0,1300(a0)
    7f0f3888:	e4800510 	swc1	$f0,1296(a0)
    7f0f388c:	e4800558 	swc1	$f0,1368(a0)
    7f0f3890:	e482055c 	swc1	$f2,1372(a0)
    7f0f3894:	e482051c 	swc1	$f2,1308(a0)
    7f0f3898:	e4820544 	swc1	$f2,1348(a0)
    7f0f389c:	e4840554 	swc1	$f4,1364(a0)
    7f0f38a0:	8fbf0014 	lw	ra,20(sp)
    7f0f38a4:	27bd0018 	addiu	sp,sp,24
    7f0f38a8:	03e00008 	jr	ra
    7f0f38ac:	00000000 	nop
