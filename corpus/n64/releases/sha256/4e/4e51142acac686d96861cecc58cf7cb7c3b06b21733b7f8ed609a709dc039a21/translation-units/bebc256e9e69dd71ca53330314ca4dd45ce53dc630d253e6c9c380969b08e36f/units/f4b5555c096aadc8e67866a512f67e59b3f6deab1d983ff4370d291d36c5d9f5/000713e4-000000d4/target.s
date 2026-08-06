# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebd1ae48e3cd10d1949065e85c7689b713ff30f3e71d9569824de03a5d62c2a0
# target_byte_sha256: 4726ba5dc9cf1bcbf7269a75799c8951e0518322488615679fa12feb3edab4d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 463844 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0713e4 <.data>:
    7f0713e4:	27bdffc0 	addiu	sp,sp,-64
    7f0713e8:	afbf001c 	sw	ra,28(sp)
    7f0713ec:	afa40040 	sw	a0,64(sp)
    7f0713f0:	afa50044 	sw	a1,68(sp)
    7f0713f4:	3c18800a 	lui	t8,0x800a
    7f0713f8:	8f189fc8 	lw	t8,-24632(t8)
    7f0713fc:	8caf0038 	lw	t7,56(a1)
    7f071400:	01f8082a 	slt	at,t7,t8
    7f071404:	50200029 	beqzl	at,0x7f0714ac
    7f071408:	8fbf001c 	lw	ra,28(sp)
    7f07140c:	c4c40000 	lwc1	$f4,0(a2)
    7f071410:	3c014248 	lui	at,0x4248
    7f071414:	44814000 	mtc1	at,$f8
    7f071418:	e7a40020 	swc1	$f4,32(sp)
    7f07141c:	c4c60004 	lwc1	$f6,4(a2)
    7f071420:	00e02025 	move	a0,a3
    7f071424:	27a5002c 	addiu	a1,sp,44
    7f071428:	46083281 	sub.s	$f10,$f6,$f8
    7f07142c:	e7aa0024 	swc1	$f10,36(sp)
    7f071430:	c4d00008 	lwc1	$f16,8(a2)
    7f071434:	afa60048 	sw	a2,72(sp)
    7f071438:	0fc195e9 	jal	0x7f0657a4
    7f07143c:	e7b00028 	swc1	$f16,40(sp)
    7f071440:	8fa40040 	lw	a0,64(sp)
    7f071444:	27a50020 	addiu	a1,sp,32
    7f071448:	8fa60050 	lw	a2,80(sp)
    7f07144c:	0fc248cf 	jal	0x7f09233c
    7f071450:	27a7002c 	addiu	a3,sp,44
    7f071454:	8fa70040 	lw	a3,64(sp)
    7f071458:	8fa40048 	lw	a0,72(sp)
    7f07145c:	3c0540a0 	lui	a1,0x40a0
    7f071460:	27a6002c 	addiu	a2,sp,44
    7f071464:	afa00010 	sw	zero,16(sp)
    7f071468:	0c00a8cc 	jal	0x7002a330
    7f07146c:	24e70058 	addiu	a3,a3,88
    7f071470:	3c017f1b 	lui	at,0x7f1b
    7f071474:	c432a2c8 	lwc1	$f18,-23864(at)
    7f071478:	46000086 	mov.s	$f2,$f0
    7f07147c:	8fa20044 	lw	v0,68(sp)
    7f071480:	4612003c 	c.lt.s	$f0,$f18
    7f071484:	00000000 	nop
    7f071488:	45020003 	bc1fl	0x7f071498
    7f07148c:	8fa20044 	lw	v0,68(sp)
    7f071490:	c4420034 	lwc1	$f2,52(v0)
    7f071494:	8fa20044 	lw	v0,68(sp)
    7f071498:	3c19800a 	lui	t9,0x800a
    7f07149c:	e4420034 	swc1	$f2,52(v0)
    7f0714a0:	8f399fc8 	lw	t9,-24632(t9)
    7f0714a4:	ac59003c 	sw	t9,60(v0)
    7f0714a8:	8fbf001c 	lw	ra,28(sp)
    7f0714ac:	27bd0040 	addiu	sp,sp,64
    7f0714b0:	03e00008 	jr	ra
    7f0714b4:	00000000 	nop
