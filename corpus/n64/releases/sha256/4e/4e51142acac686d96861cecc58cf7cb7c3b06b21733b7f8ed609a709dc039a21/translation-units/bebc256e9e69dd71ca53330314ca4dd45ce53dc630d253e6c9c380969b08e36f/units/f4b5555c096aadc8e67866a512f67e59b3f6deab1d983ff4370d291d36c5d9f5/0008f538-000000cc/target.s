# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c278aaf7269e6e16569413918de6867da78c925aea4b62c30c485571749b8a2
# target_byte_sha256: 7445cb8057a4d2decc0b2c1e6647178157becf5b1933dd4390610715a0902fee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 587064 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08f538 <.data>:
    7f08f538:	27bdffe0 	addiu	sp,sp,-32
    7f08f53c:	afbf0014 	sw	ra,20(sp)
    7f08f540:	0fc259d4 	jal	0x7f096750
    7f08f544:	00000000 	nop
    7f08f548:	3c03800a 	lui	v1,0x800a
    7f08f54c:	8c63a244 	lw	v1,-23996(v1)
    7f08f550:	46000086 	mov.s	$f2,$f0
    7f08f554:	3c0143b4 	lui	at,0x43b4
    7f08f558:	8c620480 	lw	v0,1152(v1)
    7f08f55c:	50400012 	beqzl	v0,0x7f08f5a8
    7f08f560:	44816000 	mtc1	at,$f12
    7f08f564:	804e0037 	lb	t6,55(v0)
    7f08f568:	51c0000f 	beqzl	t6,0x7f08f5a8
    7f08f56c:	44816000 	mtc1	at,$f12
    7f08f570:	8c440000 	lw	a0,0(v0)
    7f08f574:	5080000c 	beqzl	a0,0x7f08f5a8
    7f08f578:	44816000 	mtc1	at,$f12
    7f08f57c:	8c850004 	lw	a1,4(a0)
    7f08f580:	10a00008 	beqz	a1,0x7f08f5a4
    7f08f584:	00a02025 	move	a0,a1
    7f08f588:	0fc0f917 	jal	0x7f03e45c
    7f08f58c:	e7a2001c 	swc1	$f2,28(sp)
    7f08f590:	c7a2001c 	lwc1	$f2,28(sp)
    7f08f594:	3c017f1b 	lui	at,0x7f1b
    7f08f598:	c42eb174 	lwc1	$f14,-20108(at)
    7f08f59c:	10000009 	b	0x7f08f5c4
    7f08f5a0:	46001081 	sub.s	$f2,$f2,$f0
    7f08f5a4:	44816000 	mtc1	at,$f12
    7f08f5a8:	c4640144 	lwc1	$f4,324(v1)
    7f08f5ac:	3c017f1b 	lui	at,0x7f1b
    7f08f5b0:	c42eb178 	lwc1	$f14,-20104(at)
    7f08f5b4:	46046181 	sub.s	$f6,$f12,$f4
    7f08f5b8:	460e3202 	mul.s	$f8,$f6,$f14
    7f08f5bc:	460c4283 	div.s	$f10,$f8,$f12
    7f08f5c0:	460a0081 	sub.s	$f2,$f0,$f10
    7f08f5c4:	44808000 	mtc1	zero,$f16
    7f08f5c8:	8fbf0014 	lw	ra,20(sp)
    7f08f5cc:	3c017f1b 	lui	at,0x7f1b
    7f08f5d0:	4610103c 	c.lt.s	$f2,$f16
    7f08f5d4:	27bd0020 	addiu	sp,sp,32
    7f08f5d8:	45000002 	bc1f	0x7f08f5e4
    7f08f5dc:	00000000 	nop
    7f08f5e0:	460e1080 	add.s	$f2,$f2,$f14
    7f08f5e4:	c432b17c 	lwc1	$f18,-20100(at)
    7f08f5e8:	4602903c 	c.lt.s	$f18,$f2
    7f08f5ec:	00000000 	nop
    7f08f5f0:	45000002 	bc1f	0x7f08f5fc
    7f08f5f4:	00000000 	nop
    7f08f5f8:	460e1081 	sub.s	$f2,$f2,$f14
    7f08f5fc:	03e00008 	jr	ra
    7f08f600:	46001006 	mov.s	$f0,$f2
