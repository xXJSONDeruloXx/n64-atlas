# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f2000cc44c3918e356e4787f24f6ccb780370248cc5df32e26a053ec7113e0e
# target_byte_sha256: 7ab8b4b7c43e74da20b55a0477b0e04137049777db084af6c32be366b5149849
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1407176 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1578c8 <.data>:
    7f1578c8:	27bdffd0 	addiu	sp,sp,-48
    7f1578cc:	afbf001c 	sw	ra,28(sp)
    7f1578d0:	f7b40010 	sdc1	$f20,16(sp)
    7f1578d4:	c48a0008 	lwc1	$f10,8(a0)
    7f1578d8:	c4c80004 	lwc1	$f8,4(a2)
    7f1578dc:	c4860004 	lwc1	$f6,4(a0)
    7f1578e0:	c4c40000 	lwc1	$f4,0(a2)
    7f1578e4:	460a4301 	sub.s	$f12,$f8,$f10
    7f1578e8:	c4ae0000 	lwc1	$f14,0(a1)
    7f1578ec:	c4b00004 	lwc1	$f16,4(a1)
    7f1578f0:	46062001 	sub.s	$f0,$f4,$f6
    7f1578f4:	460c7102 	mul.s	$f4,$f14,$f12
    7f1578f8:	c4920000 	lwc1	$f18,0(a0)
    7f1578fc:	3c017f1b 	lui	at,0x7f1b
    7f157900:	46100182 	mul.s	$f6,$f0,$f16
    7f157904:	46062501 	sub.s	$f20,$f4,$f6
    7f157908:	46007202 	mul.s	$f8,$f14,$f0
    7f15790c:	00000000 	nop
    7f157910:	46106282 	mul.s	$f10,$f12,$f16
    7f157914:	46149101 	sub.s	$f4,$f18,$f20
    7f157918:	46149180 	add.s	$f6,$f18,$f20
    7f15791c:	460a4080 	add.s	$f2,$f8,$f10
    7f157920:	46062202 	mul.s	$f8,$f4,$f6
    7f157924:	44805000 	mtc1	zero,$f10
    7f157928:	00000000 	nop
    7f15792c:	460a403c 	c.lt.s	$f8,$f10
    7f157930:	e7a80024 	swc1	$f8,36(sp)
    7f157934:	c7ac0024 	lwc1	$f12,36(sp)
    7f157938:	45000003 	bc1f	0x7f157948
    7f15793c:	00000000 	nop
    7f157940:	1000001d 	b	0x7f1579b8
    7f157944:	c4207410 	lwc1	$f0,29712(at)
    7f157948:	afa40030 	sw	a0,48(sp)
    7f15794c:	0c012974 	jal	0x7004a5d0
    7f157950:	e7a2002c 	swc1	$f2,44(sp)
    7f157954:	c7a2002c 	lwc1	$f2,44(sp)
    7f157958:	44806000 	mtc1	zero,$f12
    7f15795c:	8fa40030 	lw	a0,48(sp)
    7f157960:	46001081 	sub.s	$f2,$f2,$f0
    7f157964:	460c103c 	c.lt.s	$f2,$f12
    7f157968:	00000000 	nop
    7f15796c:	45020012 	bc1fl	0x7f1579b8
    7f157970:	46001006 	mov.s	$f0,$f2
    7f157974:	c4920000 	lwc1	$f18,0(a0)
    7f157978:	3c017f1b 	lui	at,0x7f1b
    7f15797c:	46129102 	mul.s	$f4,$f18,$f18
    7f157980:	00000000 	nop
    7f157984:	46021182 	mul.s	$f6,$f2,$f2
    7f157988:	00000000 	nop
    7f15798c:	4614a202 	mul.s	$f8,$f20,$f20
    7f157990:	46083280 	add.s	$f10,$f6,$f8
    7f157994:	4604503e 	c.le.s	$f10,$f4
    7f157998:	00000000 	nop
    7f15799c:	45000003 	bc1f	0x7f1579ac
    7f1579a0:	00000000 	nop
    7f1579a4:	10000004 	b	0x7f1579b8
    7f1579a8:	46006006 	mov.s	$f0,$f12
    7f1579ac:	10000002 	b	0x7f1579b8
    7f1579b0:	c4207414 	lwc1	$f0,29716(at)
    7f1579b4:	46001006 	mov.s	$f0,$f2
    7f1579b8:	8fbf001c 	lw	ra,28(sp)
    7f1579bc:	d7b40010 	ldc1	$f20,16(sp)
    7f1579c0:	27bd0030 	addiu	sp,sp,48
    7f1579c4:	03e00008 	jr	ra
    7f1579c8:	00000000 	nop
