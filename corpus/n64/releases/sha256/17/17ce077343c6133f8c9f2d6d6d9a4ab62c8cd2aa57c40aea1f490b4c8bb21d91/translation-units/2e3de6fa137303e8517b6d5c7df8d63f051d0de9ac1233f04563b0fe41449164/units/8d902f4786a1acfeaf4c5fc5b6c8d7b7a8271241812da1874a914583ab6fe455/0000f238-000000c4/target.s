# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:457b2d9a545440e373989a2c4f5f111897dd60ca84fea52db07955c21fe868a6
# target_byte_sha256: 168d34336ad3c6de6f895c975af8273d04e50f6b14a9862882fa12f72264efbd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 62008 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80255238 <.data>:
    80255238:	afa50004 	sw	a1,4(sp)
    8025523c:	afa60008 	sw	a2,8(sp)
    80255240:	afa7000c 	sw	a3,12(sp)
    80255244:	c7a4000c 	lwc1	$f4,12(sp)
    80255248:	44803000 	mtc1	zero,$f6
    8025524c:	00000000 	nop
    80255250:	4606203c 	c.lt.s	$f4,$f6
    80255254:	00000000 	nop
    80255258:	4500000a 	bc1f	0x80255284
    8025525c:	00000000 	nop
    80255260:	3c01bf80 	lui	at,0xbf80
    80255264:	44815000 	mtc1	at,$f10
    80255268:	c7a8000c 	lwc1	$f8,12(sp)
    8025526c:	460a4402 	mul.s	$f16,$f8,$f10
    80255270:	e7b0000c 	swc1	$f16,12(sp)
    80255274:	87ae0012 	lh	t6,18(sp)
    80255278:	34018000 	li	at,0x8000
    8025527c:	01c17821 	addu	t7,t6,at
    80255280:	a7af0012 	sh	t7,18(sp)
    80255284:	c7b20018 	lwc1	$f18,24(sp)
    80255288:	e4920004 	swc1	$f18,4(a0)
    8025528c:	c7a40014 	lwc1	$f4,20(sp)
    80255290:	e4840000 	swc1	$f4,0(a0)
    80255294:	c7a60004 	lwc1	$f6,4(sp)
    80255298:	e4860008 	swc1	$f6,8(a0)
    8025529c:	c7a80008 	lwc1	$f8,8(sp)
    802552a0:	e488000c 	swc1	$f8,12(a0)
    802552a4:	97b80012 	lhu	t8,18(sp)
    802552a8:	3c018038 	lui	at,0x8038
    802552ac:	c7b0000c 	lwc1	$f16,12(sp)
    802552b0:	0018c903 	sra	t9,t8,0x4
    802552b4:	00194080 	sll	t0,t9,0x2
    802552b8:	00280821 	addu	at,at,t0
    802552bc:	c42a6000 	lwc1	$f10,24576(at)
    802552c0:	46105482 	mul.s	$f18,$f10,$f16
    802552c4:	e4920010 	swc1	$f18,16(a0)
    802552c8:	97a90012 	lhu	t1,18(sp)
    802552cc:	3c018038 	lui	at,0x8038
    802552d0:	c7a6000c 	lwc1	$f6,12(sp)
    802552d4:	00095103 	sra	t2,t1,0x4
    802552d8:	000a5880 	sll	t3,t2,0x2
    802552dc:	002b0821 	addu	at,at,t3
    802552e0:	c4247000 	lwc1	$f4,28672(at)
    802552e4:	46062202 	mul.s	$f8,$f4,$f6
    802552e8:	e4880014 	swc1	$f8,20(a0)
    802552ec:	10000001 	b	0x802552f4
    802552f0:	00000000 	nop
    802552f4:	03e00008 	jr	ra
    802552f8:	00000000 	nop
