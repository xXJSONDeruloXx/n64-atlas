# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa6479b1d98c48069c15563c4fe26856036669b1360d36dc3521372792b37425
# target_byte_sha256: 955a5e706a4fed7a595a720700e4b670b0cd3ba6075b2a3e35db41a54324ab95
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 44628 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250e54 <.data>:
    80250e54:	27bdffc8 	addiu	sp,sp,-56
    80250e58:	afbf0014 	sw	ra,20(sp)
    80250e5c:	afa40038 	sw	a0,56(sp)
    80250e60:	afa5003c 	sw	a1,60(sp)
    80250e64:	afa60040 	sw	a2,64(sp)
    80250e68:	8fae0038 	lw	t6,56(sp)
    80250e6c:	8dcf003c 	lw	t7,60(t6)
    80250e70:	afaf002c 	sw	t7,44(sp)
    80250e74:	8fa40038 	lw	a0,56(sp)
    80250e78:	00002825 	move	a1,zero
    80250e7c:	0c0df211 	jal	0x8037c844
    80250e80:	24840038 	addiu	a0,a0,56
    80250e84:	a7a2002a 	sh	v0,42(sp)
    80250e88:	8fb8002c 	lw	t8,44(sp)
    80250e8c:	0c09dfd4 	jal	0x80277f50
    80250e90:	8f040010 	lw	a0,16(t8)
    80250e94:	afa20024 	sw	v0,36(sp)
    80250e98:	8fb9002c 	lw	t9,44(sp)
    80250e9c:	0c09dfd4 	jal	0x80277f50
    80250ea0:	8f24000c 	lw	a0,12(t9)
    80250ea4:	afa20020 	sw	v0,32(sp)
    80250ea8:	97a8003e 	lhu	t0,62(sp)
    80250eac:	3c018038 	lui	at,0x8038
    80250eb0:	00084903 	sra	t1,t0,0x4
    80250eb4:	00095080 	sll	t2,t1,0x2
    80250eb8:	002a0821 	addu	at,at,t2
    80250ebc:	c4246000 	lwc1	$f4,24576(at)
    80250ec0:	e7a4001c 	swc1	$f4,28(sp)
    80250ec4:	97ab003e 	lhu	t3,62(sp)
    80250ec8:	3c018038 	lui	at,0x8038
    80250ecc:	000b6103 	sra	t4,t3,0x4
    80250ed0:	000c6880 	sll	t5,t4,0x2
    80250ed4:	002d0821 	addu	at,at,t5
    80250ed8:	c4267000 	lwc1	$f6,28672(at)
    80250edc:	e7a60018 	swc1	$f6,24(sp)
    80250ee0:	87a4002a 	lh	a0,42(sp)
    80250ee4:	0c0df1f6 	jal	0x8037c7d8
    80250ee8:	27a50024 	addiu	a1,sp,36
    80250eec:	8fae0020 	lw	t6,32(sp)
    80250ef0:	00027840 	sll	t7,v0,0x1
    80250ef4:	3c014080 	lui	at,0x4080
    80250ef8:	01cfc021 	addu	t8,t6,t7
    80250efc:	87190000 	lh	t9,0(t8)
    80250f00:	44818000 	mtc1	at,$f16
    80250f04:	44994000 	mtc1	t9,$f8
    80250f08:	00000000 	nop
    80250f0c:	468042a0 	cvt.s.w	$f10,$f8
    80250f10:	46105483 	div.s	$f18,$f10,$f16
    80250f14:	e7b20034 	swc1	$f18,52(sp)
    80250f18:	87a4002a 	lh	a0,42(sp)
    80250f1c:	0c0df1f6 	jal	0x8037c7d8
    80250f20:	27a50024 	addiu	a1,sp,36
    80250f24:	8fa80020 	lw	t0,32(sp)
    80250f28:	00024840 	sll	t1,v0,0x1
    80250f2c:	3c014080 	lui	at,0x4080
    80250f30:	01095021 	addu	t2,t0,t1
    80250f34:	854b0000 	lh	t3,0(t2)
    80250f38:	44814000 	mtc1	at,$f8
    80250f3c:	8fae0040 	lw	t6,64(sp)
    80250f40:	448b2000 	mtc1	t3,$f4
    80250f44:	00000000 	nop
    80250f48:	468021a0 	cvt.s.w	$f6,$f4
    80250f4c:	46083283 	div.s	$f10,$f6,$f8
    80250f50:	4600540d 	trunc.w.s	$f16,$f10
    80250f54:	440d8000 	mfc1	t5,$f16
    80250f58:	00000000 	nop
    80250f5c:	a5cd0002 	sh	t5,2(t6)
    80250f60:	87a4002a 	lh	a0,42(sp)
    80250f64:	0c0df1f6 	jal	0x8037c7d8
    80250f68:	27a50024 	addiu	a1,sp,36
    80250f6c:	8faf0020 	lw	t7,32(sp)
    80250f70:	0002c040 	sll	t8,v0,0x1
    80250f74:	3c014080 	lui	at,0x4080
    80250f78:	01f8c821 	addu	t9,t7,t8
    80250f7c:	87280000 	lh	t0,0(t9)
    80250f80:	44813000 	mtc1	at,$f6
    80250f84:	44889000 	mtc1	t0,$f18
    80250f88:	00000000 	nop
    80250f8c:	46809120 	cvt.s.w	$f4,$f18
    80250f90:	46062203 	div.s	$f8,$f4,$f6
    80250f94:	e7a80030 	swc1	$f8,48(sp)
    80250f98:	c7aa0034 	lwc1	$f10,52(sp)
    80250f9c:	c7b00018 	lwc1	$f16,24(sp)
    80250fa0:	c7a40030 	lwc1	$f4,48(sp)
    80250fa4:	c7a6001c 	lwc1	$f6,28(sp)
    80250fa8:	46105482 	mul.s	$f18,$f10,$f16
    80250fac:	8fab0040 	lw	t3,64(sp)
    80250fb0:	46062202 	mul.s	$f8,$f4,$f6
    80250fb4:	46089280 	add.s	$f10,$f18,$f8
    80250fb8:	4600540d 	trunc.w.s	$f16,$f10
    80250fbc:	440a8000 	mfc1	t2,$f16
    80250fc0:	00000000 	nop
    80250fc4:	a56a0000 	sh	t2,0(t3)
    80250fc8:	c7a40034 	lwc1	$f4,52(sp)
    80250fcc:	c7b2001c 	lwc1	$f18,28(sp)
    80250fd0:	c7aa0030 	lwc1	$f10,48(sp)
    80250fd4:	46002187 	neg.s	$f6,$f4
    80250fd8:	c7b00018 	lwc1	$f16,24(sp)
    80250fdc:	46123202 	mul.s	$f8,$f6,$f18
    80250fe0:	8fae0040 	lw	t6,64(sp)
    80250fe4:	46105102 	mul.s	$f4,$f10,$f16
    80250fe8:	46044180 	add.s	$f6,$f8,$f4
    80250fec:	4600348d 	trunc.w.s	$f18,$f6
    80250ff0:	440d9000 	mfc1	t5,$f18
    80250ff4:	00000000 	nop
    80250ff8:	a5cd0004 	sh	t5,4(t6)
    80250ffc:	8faf002c 	lw	t7,44(sp)
    80251000:	10000003 	b	0x80251010
    80251004:	85e20000 	lh	v0,0(t7)
    80251008:	10000001 	b	0x80251010
    8025100c:	00000000 	nop
    80251010:	8fbf0014 	lw	ra,20(sp)
    80251014:	27bd0038 	addiu	sp,sp,56
    80251018:	03e00008 	jr	ra
    8025101c:	00000000 	nop
