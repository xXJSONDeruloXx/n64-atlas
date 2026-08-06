# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb2da30075bc188bf4145c1d11a170cab602c22583afb3e7503093d88c454202
# target_byte_sha256: 2b3a2d138b83dc0c6702d77ef507344053994d064dd839dc093ff054c03bf4a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616272 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096750 <.data>:
    7f096750:	44808000 	mtc1	zero,$f16
    7f096754:	27bdffe0 	addiu	sp,sp,-32
    7f096758:	f7b40010 	sdc1	$f20,16(sp)
    7f09675c:	46106032 	c.eq.s	$f12,$f16
    7f096760:	46006506 	mov.s	$f20,$f12
    7f096764:	afbf001c 	sw	ra,28(sp)
    7f096768:	4502000a 	bc1fl	0x7f096794
    7f09676c:	46107032 	c.eq.s	$f14,$f16
    7f096770:	460e803e 	c.le.s	$f16,$f14
    7f096774:	3c017f1b 	lui	at,0x7f1b
    7f096778:	45000003 	bc1f	0x7f096788
    7f09677c:	00000000 	nop
    7f096780:	1000003b 	b	0x7f096870
    7f096784:	46008086 	mov.s	$f2,$f16
    7f096788:	10000039 	b	0x7f096870
    7f09678c:	c422b830 	lwc1	$f2,-18384(at)
    7f096790:	46107032 	c.eq.s	$f14,$f16
    7f096794:	00000000 	nop
    7f096798:	4500000a 	bc1f	0x7f0967c4
    7f09679c:	00000000 	nop
    7f0967a0:	4614803c 	c.lt.s	$f16,$f20
    7f0967a4:	3c017f1b 	lui	at,0x7f1b
    7f0967a8:	45000004 	bc1f	0x7f0967bc
    7f0967ac:	00000000 	nop
    7f0967b0:	3c017f1b 	lui	at,0x7f1b
    7f0967b4:	1000002e 	b	0x7f096870
    7f0967b8:	c422b834 	lwc1	$f2,-18380(at)
    7f0967bc:	1000002c 	b	0x7f096870
    7f0967c0:	c422b838 	lwc1	$f2,-18376(at)
    7f0967c4:	4614a102 	mul.s	$f4,$f20,$f20
    7f0967c8:	e7ae0024 	swc1	$f14,36(sp)
    7f0967cc:	460e7182 	mul.s	$f6,$f14,$f14
    7f0967d0:	0c012974 	jal	0x7004a5d0
    7f0967d4:	46062300 	add.s	$f12,$f4,$f6
    7f0967d8:	c7ae0024 	lwc1	$f14,36(sp)
    7f0967dc:	46000086 	mov.s	$f2,$f0
    7f0967e0:	4614703c 	c.lt.s	$f14,$f20
    7f0967e4:	00000000 	nop
    7f0967e8:	4502000e 	bc1fl	0x7f096824
    7f0967ec:	4602a303 	div.s	$f12,$f20,$f2
    7f0967f0:	0fc25a74 	jal	0x7f0969d0
    7f0967f4:	46007303 	div.s	$f12,$f14,$f0
    7f0967f8:	44808000 	mtc1	zero,$f16
    7f0967fc:	46000086 	mov.s	$f2,$f0
    7f096800:	3c017f1b 	lui	at,0x7f1b
    7f096804:	4610a03c 	c.lt.s	$f20,$f16
    7f096808:	00000000 	nop
    7f09680c:	45020019 	bc1fl	0x7f096874
    7f096810:	8fbf001c 	lw	ra,28(sp)
    7f096814:	c428b83c 	lwc1	$f8,-18372(at)
    7f096818:	10000015 	b	0x7f096870
    7f09681c:	46004081 	sub.s	$f2,$f8,$f0
    7f096820:	4602a303 	div.s	$f12,$f20,$f2
    7f096824:	0fc25a74 	jal	0x7f0969d0
    7f096828:	e7ae0024 	swc1	$f14,36(sp)
    7f09682c:	c7ae0024 	lwc1	$f14,36(sp)
    7f096830:	44808000 	mtc1	zero,$f16
    7f096834:	3c017f1b 	lui	at,0x7f1b
    7f096838:	c42ab840 	lwc1	$f10,-18368(at)
    7f09683c:	4610703c 	c.lt.s	$f14,$f16
    7f096840:	3c017f1b 	lui	at,0x7f1b
    7f096844:	46005301 	sub.s	$f12,$f10,$f0
    7f096848:	45000003 	bc1f	0x7f096858
    7f09684c:	46006086 	mov.s	$f2,$f12
    7f096850:	c432b844 	lwc1	$f18,-18364(at)
    7f096854:	460c9081 	sub.s	$f2,$f18,$f12
    7f096858:	4610103c 	c.lt.s	$f2,$f16
    7f09685c:	3c017f1b 	lui	at,0x7f1b
    7f096860:	45020004 	bc1fl	0x7f096874
    7f096864:	8fbf001c 	lw	ra,28(sp)
    7f096868:	c424b848 	lwc1	$f4,-18360(at)
    7f09686c:	46041080 	add.s	$f2,$f2,$f4
    7f096870:	8fbf001c 	lw	ra,28(sp)
    7f096874:	d7b40010 	ldc1	$f20,16(sp)
    7f096878:	27bd0020 	addiu	sp,sp,32
    7f09687c:	03e00008 	jr	ra
    7f096880:	46001006 	mov.s	$f0,$f2
