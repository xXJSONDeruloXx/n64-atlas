# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f7c45f53e129d616b8e9ef3cec94838faaf193e3d6068f47aba423a10537a96
# target_byte_sha256: 430de63b16dcf7d5818d5560c9d93e0f6d5af47deb916e3874a7760e1c834e5e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 652128 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5360 <.data>:
    802e5360:	27bdffd8 	addiu	sp,sp,-40
    802e5364:	afbf0014 	sw	ra,20(sp)
    802e5368:	afa40028 	sw	a0,40(sp)
    802e536c:	afa5002c 	sw	a1,44(sp)
    802e5370:	8fae0028 	lw	t6,40(sp)
    802e5374:	c5c400a0 	lwc1	$f4,160(t6)
    802e5378:	e7a40024 	swc1	$f4,36(sp)
    802e537c:	8faf0028 	lw	t7,40(sp)
    802e5380:	c5e600a4 	lwc1	$f6,164(t7)
    802e5384:	e7a60020 	swc1	$f6,32(sp)
    802e5388:	8fb80028 	lw	t8,40(sp)
    802e538c:	c70800a8 	lwc1	$f8,168(t8)
    802e5390:	e7a8001c 	swc1	$f8,28(sp)
    802e5394:	c7ac0024 	lwc1	$f12,36(sp)
    802e5398:	c7ae0020 	lwc1	$f14,32(sp)
    802e539c:	8fa6001c 	lw	a2,28(sp)
    802e53a0:	0c0b9482 	jal	0x802e5208
    802e53a4:	8fa7002c 	lw	a3,44(sp)
    802e53a8:	24010001 	li	at,1
    802e53ac:	14410007 	bne	v0,at,0x802e53cc
    802e53b0:	00000000 	nop
    802e53b4:	8fb90028 	lw	t9,40(sp)
    802e53b8:	2401ffef 	li	at,-17
    802e53bc:	87280002 	lh	t0,2(t9)
    802e53c0:	01014824 	and	t1,t0,at
    802e53c4:	10000005 	b	0x802e53dc
    802e53c8:	a7290002 	sh	t1,2(t9)
    802e53cc:	8faa0028 	lw	t2,40(sp)
    802e53d0:	854b0002 	lh	t3,2(t2)
    802e53d4:	356c0010 	ori	t4,t3,0x10
    802e53d8:	a54c0002 	sh	t4,2(t2)
    802e53dc:	10000001 	b	0x802e53e4
    802e53e0:	00000000 	nop
    802e53e4:	8fbf0014 	lw	ra,20(sp)
    802e53e8:	27bd0028 	addiu	sp,sp,40
    802e53ec:	03e00008 	jr	ra
    802e53f0:	00000000 	nop
