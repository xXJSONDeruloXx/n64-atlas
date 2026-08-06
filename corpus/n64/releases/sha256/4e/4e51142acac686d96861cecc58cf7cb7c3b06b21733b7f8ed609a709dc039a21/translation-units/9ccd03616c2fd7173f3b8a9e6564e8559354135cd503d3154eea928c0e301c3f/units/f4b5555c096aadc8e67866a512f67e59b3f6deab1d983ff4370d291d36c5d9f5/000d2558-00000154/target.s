# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7dd7204abf78d010ada12df384a5410a3c995f654643c58e47ecb444465defb
# target_byte_sha256: 5a3a3fedc27812eabca52d444ac29e2c4f761671750c3790b284b20ff2f55d53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 861528 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d2558 <.data>:
    7f0d2558:	3c03800a 	lui	v1,0x800a
    7f0d255c:	24639fc0 	addiu	v1,v1,-24640
    7f0d2560:	27bdffc8 	addiu	sp,sp,-56
    7f0d2564:	8c620284 	lw	v0,644(v1)
    7f0d2568:	afbf0024 	sw	ra,36(sp)
    7f0d256c:	f7b60018 	sdc1	$f22,24(sp)
    7f0d2570:	f7b40010 	sdc1	$f20,16(sp)
    7f0d2574:	8c4e1a7c 	lw	t6,6780(v0)
    7f0d2578:	24010002 	li	at,2
    7f0d257c:	55c10047 	bnel	t6,at,0x7f0d269c
    7f0d2580:	8fbf0024 	lw	ra,36(sp)
    7f0d2584:	8c6f0008 	lw	t7,8(v1)
    7f0d2588:	8c58019c 	lw	t8,412(v0)
    7f0d258c:	01f8c823 	subu	t9,t7,t8
    7f0d2590:	2b210019 	slti	at,t9,25
    7f0d2594:	50200041 	beqzl	at,0x7f0d269c
    7f0d2598:	8fbf0024 	lw	ra,36(sp)
    7f0d259c:	8c481a6c 	lw	t0,6764(v0)
    7f0d25a0:	8d040004 	lw	a0,4(t0)
    7f0d25a4:	0fc1a2bd 	jal	0x7f068af4
    7f0d25a8:	afa40034 	sw	a0,52(sp)
    7f0d25ac:	8fa40034 	lw	a0,52(sp)
    7f0d25b0:	c4440008 	lwc1	$f4,8(v0)
    7f0d25b4:	c4460018 	lwc1	$f6,24(v0)
    7f0d25b8:	8c890018 	lw	t1,24(a0)
    7f0d25bc:	c5200014 	lwc1	$f0,20(t1)
    7f0d25c0:	46002382 	mul.s	$f14,$f4,$f0
    7f0d25c4:	00000000 	nop
    7f0d25c8:	46003502 	mul.s	$f20,$f6,$f0
    7f0d25cc:	00000000 	nop
    7f0d25d0:	460e7202 	mul.s	$f8,$f14,$f14
    7f0d25d4:	e7ae002c 	swc1	$f14,44(sp)
    7f0d25d8:	4614a282 	mul.s	$f10,$f20,$f20
    7f0d25dc:	0c012974 	jal	0x7004a5d0
    7f0d25e0:	460a4300 	add.s	$f12,$f8,$f10
    7f0d25e4:	3c0a800a 	lui	t2,0x800a
    7f0d25e8:	8d4aa244 	lw	t2,-23996(t2)
    7f0d25ec:	c7ae002c 	lwc1	$f14,44(sp)
    7f0d25f0:	3c017f1b 	lui	at,0x7f1b
    7f0d25f4:	ad401af8 	sw	zero,6904(t2)
    7f0d25f8:	46000586 	mov.s	$f22,$f0
    7f0d25fc:	0fc348be 	jal	0x7f0d22f8
    7f0d2600:	c42cdb38 	lwc1	$f12,-9416(at)
    7f0d2604:	3c017f1b 	lui	at,0x7f1b
    7f0d2608:	c7ae002c 	lwc1	$f14,44(sp)
    7f0d260c:	0fc348be 	jal	0x7f0d22f8
    7f0d2610:	c42cdb3c 	lwc1	$f12,-9412(at)
    7f0d2614:	3c017f1b 	lui	at,0x7f1b
    7f0d2618:	c42cdb40 	lwc1	$f12,-9408(at)
    7f0d261c:	0fc348be 	jal	0x7f0d22f8
    7f0d2620:	4600b386 	mov.s	$f14,$f22
    7f0d2624:	3c017f1b 	lui	at,0x7f1b
    7f0d2628:	c42cdb44 	lwc1	$f12,-9404(at)
    7f0d262c:	0fc348be 	jal	0x7f0d22f8
    7f0d2630:	4600b386 	mov.s	$f14,$f22
    7f0d2634:	3c017f1b 	lui	at,0x7f1b
    7f0d2638:	c42cdb48 	lwc1	$f12,-9400(at)
    7f0d263c:	0fc348be 	jal	0x7f0d22f8
    7f0d2640:	4600b386 	mov.s	$f14,$f22
    7f0d2644:	3c017f1b 	lui	at,0x7f1b
    7f0d2648:	c42cdb4c 	lwc1	$f12,-9396(at)
    7f0d264c:	0fc348be 	jal	0x7f0d22f8
    7f0d2650:	4600b386 	mov.s	$f14,$f22
    7f0d2654:	44806000 	mtc1	zero,$f12
    7f0d2658:	0fc348be 	jal	0x7f0d22f8
    7f0d265c:	4600a386 	mov.s	$f14,$f20
    7f0d2660:	3c017f1b 	lui	at,0x7f1b
    7f0d2664:	c42cdb50 	lwc1	$f12,-9392(at)
    7f0d2668:	0fc348be 	jal	0x7f0d22f8
    7f0d266c:	4600a386 	mov.s	$f14,$f20
    7f0d2670:	3c02800a 	lui	v0,0x800a
    7f0d2674:	8c42a244 	lw	v0,-23996(v0)
    7f0d2678:	8c4b1af8 	lw	t3,6904(v0)
    7f0d267c:	51600006 	beqzl	t3,0x7f0d2698
    7f0d2680:	ac4000d0 	sw	zero,208(v0)
    7f0d2684:	0fc31f4c 	jal	0x7f0c7d30
    7f0d2688:	00002025 	move	a0,zero
    7f0d268c:	3c02800a 	lui	v0,0x800a
    7f0d2690:	8c42a244 	lw	v0,-23996(v0)
    7f0d2694:	ac4000d0 	sw	zero,208(v0)
    7f0d2698:	8fbf0024 	lw	ra,36(sp)
    7f0d269c:	d7b40010 	ldc1	$f20,16(sp)
    7f0d26a0:	d7b60018 	ldc1	$f22,24(sp)
    7f0d26a4:	03e00008 	jr	ra
    7f0d26a8:	27bd0038 	addiu	sp,sp,56
