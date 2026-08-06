# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18b158fc71e1ee330929c8d3b34cb87b82e37fac93241945a07504636770de9f
# target_byte_sha256: 971b66ac699f0816d9719d17e081675f719526d8b24179df329a4295a903e1ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 235404 size: 652
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03978c <.data>:
    7f03978c:	27bdffb0 	addiu	sp,sp,-80
    7f039790:	afbf0014 	sw	ra,20(sp)
    7f039794:	8c83001c 	lw	v1,28(a0)
    7f039798:	afa40050 	sw	a0,80(sp)
    7f03979c:	0fc0a221 	jal	0x7f028884
    7f0397a0:	afa3004c 	sw	v1,76(sp)
    7f0397a4:	8fa40050 	lw	a0,80(sp)
    7f0397a8:	0fc0f917 	jal	0x7f03e45c
    7f0397ac:	afa20048 	sw	v0,72(sp)
    7f0397b0:	8fa3004c 	lw	v1,76(sp)
    7f0397b4:	8fa50048 	lw	a1,72(sp)
    7f0397b8:	c4660008 	lwc1	$f6,8(v1)
    7f0397bc:	c4a40008 	lwc1	$f4,8(a1)
    7f0397c0:	c46a000c 	lwc1	$f10,12(v1)
    7f0397c4:	c4a8000c 	lwc1	$f8,12(a1)
    7f0397c8:	46062301 	sub.s	$f12,$f4,$f6
    7f0397cc:	c4660010 	lwc1	$f6,16(v1)
    7f0397d0:	c4a40010 	lwc1	$f4,16(a1)
    7f0397d4:	460a4481 	sub.s	$f18,$f8,$f10
    7f0397d8:	e7a00040 	swc1	$f0,64(sp)
    7f0397dc:	e7ac003c 	swc1	$f12,60(sp)
    7f0397e0:	46062381 	sub.s	$f14,$f4,$f6
    7f0397e4:	e7b20038 	swc1	$f18,56(sp)
    7f0397e8:	0fc259d4 	jal	0x7f096750
    7f0397ec:	e7ae0034 	swc1	$f14,52(sp)
    7f0397f0:	c7b00040 	lwc1	$f16,64(sp)
    7f0397f4:	c7ac003c 	lwc1	$f12,60(sp)
    7f0397f8:	c7ae0034 	lwc1	$f14,52(sp)
    7f0397fc:	46100201 	sub.s	$f8,$f0,$f16
    7f039800:	460c6182 	mul.s	$f6,$f12,$f12
    7f039804:	c7b20038 	lwc1	$f18,56(sp)
    7f039808:	4610003c 	c.lt.s	$f0,$f16
    7f03980c:	e7a80018 	swc1	$f8,24(sp)
    7f039810:	c7aa0018 	lwc1	$f10,24(sp)
    7f039814:	00001825 	move	v1,zero
    7f039818:	45000004 	bc1f	0x7f03982c
    7f03981c:	46005086 	mov.s	$f2,$f10
    7f039820:	3c017f1b 	lui	at,0x7f1b
    7f039824:	c4248de0 	lwc1	$f4,-29216(at)
    7f039828:	46045080 	add.s	$f2,$f10,$f4
    7f03982c:	46129202 	mul.s	$f8,$f18,$f18
    7f039830:	8fae0050 	lw	t6,80(sp)
    7f039834:	3c017f1b 	lui	at,0x7f1b
    7f039838:	460e7102 	mul.s	$f4,$f14,$f14
    7f03983c:	c5c000dc 	lwc1	$f0,220(t6)
    7f039840:	46083280 	add.s	$f10,$f6,$f8
    7f039844:	46000182 	mul.s	$f6,$f0,$f0
    7f039848:	c4288de4 	lwc1	$f8,-29212(at)
    7f03984c:	3c017f1b 	lui	at,0x7f1b
    7f039850:	46045400 	add.s	$f16,$f10,$f4
    7f039854:	46083282 	mul.s	$f10,$f6,$f8
    7f039858:	460a803c 	c.lt.s	$f16,$f10
    7f03985c:	00000000 	nop
    7f039860:	4500000b 	bc1f	0x7f039890
    7f039864:	00000000 	nop
    7f039868:	c4248de8 	lwc1	$f4,-29208(at)
    7f03986c:	3c017f1b 	lui	at,0x7f1b
    7f039870:	4604103c 	c.lt.s	$f2,$f4
    7f039874:	00000000 	nop
    7f039878:	45030018 	bc1tl	0x7f0398dc
    7f03987c:	afa30028 	sw	v1,40(sp)
    7f039880:	c4268dec 	lwc1	$f6,-29204(at)
    7f039884:	4602303c 	c.lt.s	$f6,$f2
    7f039888:	00000000 	nop
    7f03988c:	45010012 	bc1t	0x7f0398d8
    7f039890:	3c017f1b 	lui	at,0x7f1b
    7f039894:	c4288df0 	lwc1	$f8,-29200(at)
    7f039898:	3c017f1b 	lui	at,0x7f1b
    7f03989c:	4608803c 	c.lt.s	$f16,$f8
    7f0398a0:	00000000 	nop
    7f0398a4:	4500004d 	bc1f	0x7f0399dc
    7f0398a8:	00000000 	nop
    7f0398ac:	c42a8df4 	lwc1	$f10,-29196(at)
    7f0398b0:	3c017f1b 	lui	at,0x7f1b
    7f0398b4:	460a103c 	c.lt.s	$f2,$f10
    7f0398b8:	00000000 	nop
    7f0398bc:	45030007 	bc1tl	0x7f0398dc
    7f0398c0:	afa30028 	sw	v1,40(sp)
    7f0398c4:	c4248df8 	lwc1	$f4,-29192(at)
    7f0398c8:	4602203c 	c.lt.s	$f4,$f2
    7f0398cc:	00000000 	nop
    7f0398d0:	45000042 	bc1f	0x7f0399dc
    7f0398d4:	00000000 	nop
    7f0398d8:	afa30028 	sw	v1,40(sp)
    7f0398dc:	e7a2002c 	swc1	$f2,44(sp)
    7f0398e0:	0fc595f9 	jal	0x7f1657e4
    7f0398e4:	e7b00018 	swc1	$f16,24(sp)
    7f0398e8:	c7ac0018 	lwc1	$f12,24(sp)
    7f0398ec:	8fa30028 	lw	v1,40(sp)
    7f0398f0:	c7a2002c 	lwc1	$f2,44(sp)
    7f0398f4:	4600603c 	c.lt.s	$f12,$f0
    7f0398f8:	00000000 	nop
    7f0398fc:	45000037 	bc1f	0x7f0399dc
    7f039900:	00000000 	nop
    7f039904:	0c012974 	jal	0x7004a5d0
    7f039908:	e7a2002c 	swc1	$f2,44(sp)
    7f03990c:	3c017f1b 	lui	at,0x7f1b
    7f039910:	c42c8dfc 	lwc1	$f12,-29188(at)
    7f039914:	3c017f1b 	lui	at,0x7f1b
    7f039918:	c4268e00 	lwc1	$f6,-29184(at)
    7f03991c:	c7a2002c 	lwc1	$f2,44(sp)
    7f039920:	3c017f1b 	lui	at,0x7f1b
    7f039924:	46060202 	mul.s	$f8,$f0,$f6
    7f039928:	4602603c 	c.lt.s	$f12,$f2
    7f03992c:	4600428d 	trunc.w.s	$f10,$f8
    7f039930:	44055000 	mfc1	a1,$f10
    7f039934:	4500001c 	bc1f	0x7f0399a8
    7f039938:	00000000 	nop
    7f03993c:	c4248e04 	lwc1	$f4,-29180(at)
    7f039940:	3c017f1b 	lui	at,0x7f1b
    7f039944:	4604103c 	c.lt.s	$f2,$f4
    7f039948:	00000000 	nop
    7f03994c:	45000016 	bc1f	0x7f0399a8
    7f039950:	00000000 	nop
    7f039954:	c4268e08 	lwc1	$f6,-29176(at)
    7f039958:	46001006 	mov.s	$f0,$f2
    7f03995c:	3c017f1b 	lui	at,0x7f1b
    7f039960:	4602303c 	c.lt.s	$f6,$f2
    7f039964:	00000000 	nop
    7f039968:	45020004 	bc1fl	0x7f03997c
    7f03996c:	460c0001 	sub.s	$f0,$f0,$f12
    7f039970:	c4288e0c 	lwc1	$f8,-29172(at)
    7f039974:	46024001 	sub.s	$f0,$f8,$f2
    7f039978:	460c0001 	sub.s	$f0,$f0,$f12
    7f03997c:	3c017f1b 	lui	at,0x7f1b
    7f039980:	c42a8e10 	lwc1	$f10,-29168(at)
    7f039984:	460a0102 	mul.s	$f4,$f0,$f10
    7f039988:	4600218d 	trunc.w.s	$f6,$f4
    7f03998c:	44193000 	mfc1	t9,$f6
    7f039990:	00000000 	nop
    7f039994:	27280001 	addiu	t0,t9,1
    7f039998:	00a80019 	multu	a1,t0
    7f03999c:	00002812 	mflo	a1
    7f0399a8:	0fc0b873 	jal	0x7f02e1cc
    7f0399ac:	8fa40050 	lw	a0,80(sp)
    7f0399b0:	24450001 	addiu	a1,v0,1
    7f0399b4:	0c004b70 	jal	0x70012dc0
    7f0399b8:	afa50020 	sw	a1,32(sp)
    7f0399bc:	8fa50020 	lw	a1,32(sp)
    7f0399c0:	0045001b 	divu	zero,v0,a1
    7f0399c4:	00001810 	mfhi	v1
    7f0399c8:	2c690001 	sltiu	t1,v1,1
    7f0399cc:	01201825 	move	v1,t1
    7f0399d0:	14a00002 	bnez	a1,0x7f0399dc
    7f0399d4:	00000000 	nop
    7f0399d8:	0007000d 	break	0x7
    7f0399dc:	10600004 	beqz	v1,0x7f0399f0
    7f0399e0:	00000000 	nop
    7f0399e4:	0fc0e4da 	jal	0x7f039368
    7f0399e8:	8fa40050 	lw	a0,80(sp)
    7f0399ec:	00401825 	move	v1,v0
    7f0399f0:	10600004 	beqz	v1,0x7f039a04
    7f0399f4:	8fa40050 	lw	a0,80(sp)
    7f0399f8:	0fc0e56b 	jal	0x7f0395ac
    7f0399fc:	afa30028 	sw	v1,40(sp)
    7f039a00:	8fa30028 	lw	v1,40(sp)
    7f039a04:	8fbf0014 	lw	ra,20(sp)
    7f039a08:	27bd0050 	addiu	sp,sp,80
    7f039a0c:	00601025 	move	v0,v1
    7f039a10:	03e00008 	jr	ra
    7f039a14:	00000000 	nop
