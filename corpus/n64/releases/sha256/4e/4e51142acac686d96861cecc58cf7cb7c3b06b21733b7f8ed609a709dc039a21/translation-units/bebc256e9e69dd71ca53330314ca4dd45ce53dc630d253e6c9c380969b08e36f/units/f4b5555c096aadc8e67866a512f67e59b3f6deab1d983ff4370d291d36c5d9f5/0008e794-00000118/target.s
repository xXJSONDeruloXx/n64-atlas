# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1100e9758237d6da55213c1dd97891a3c6ae0e1d895740f762c0e1ca769dc3f4
# target_byte_sha256: d288a070d818ff4afdcb2e5f7b49b517d537e49b8e1f709fb0c8374f0ef32348
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 583572 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e794 <.data>:
    7f08e794:	27bdffc8 	addiu	sp,sp,-56
    7f08e798:	afbf0014 	sw	ra,20(sp)
    7f08e79c:	240e0001 	li	t6,1
    7f08e7a0:	afa40038 	sw	a0,56(sp)
    7f08e7a4:	afa5003c 	sw	a1,60(sp)
    7f08e7a8:	0fc599fa 	jal	0x7f1667e8
    7f08e7ac:	afae0034 	sw	t6,52(sp)
    7f08e7b0:	10400039 	beqz	v0,0x7f08e898
    7f08e7b4:	3c04800a 	lui	a0,0x800a
    7f08e7b8:	8c84a244 	lw	a0,-23996(a0)
    7f08e7bc:	afa20030 	sw	v0,48(sp)
    7f08e7c0:	24841bb0 	addiu	a0,a0,7088
    7f08e7c4:	0fc2d5be 	jal	0x7f0b56f8
    7f08e7c8:	afa4001c 	sw	a0,28(sp)
    7f08e7cc:	8fa4001c 	lw	a0,28(sp)
    7f08e7d0:	8fa50038 	lw	a1,56(sp)
    7f08e7d4:	8fa30030 	lw	v1,48(sp)
    7f08e7d8:	c4860000 	lwc1	$f6,0(a0)
    7f08e7dc:	c4a40000 	lwc1	$f4,0(a1)
    7f08e7e0:	46062201 	sub.s	$f8,$f4,$f6
    7f08e7e4:	e7a80024 	swc1	$f8,36(sp)
    7f08e7e8:	c4900004 	lwc1	$f16,4(a0)
    7f08e7ec:	c4aa0004 	lwc1	$f10,4(a1)
    7f08e7f0:	46105481 	sub.s	$f18,$f10,$f16
    7f08e7f4:	c7aa0024 	lwc1	$f10,36(sp)
    7f08e7f8:	e7b20028 	swc1	$f18,40(sp)
    7f08e7fc:	c4860008 	lwc1	$f6,8(a0)
    7f08e800:	c4a40008 	lwc1	$f4,8(a1)
    7f08e804:	46062201 	sub.s	$f8,$f4,$f6
    7f08e808:	c7a40028 	lwc1	$f4,40(sp)
    7f08e80c:	e7a8002c 	swc1	$f8,44(sp)
    7f08e810:	c4500000 	lwc1	$f16,0(v0)
    7f08e814:	c4460004 	lwc1	$f6,4(v0)
    7f08e818:	46105482 	mul.s	$f18,$f10,$f16
    7f08e81c:	c4500008 	lwc1	$f16,8(v0)
    7f08e820:	46062202 	mul.s	$f8,$f4,$f6
    7f08e824:	c7a4002c 	lwc1	$f4,44(sp)
    7f08e828:	46048182 	mul.s	$f6,$f16,$f4
    7f08e82c:	46089280 	add.s	$f10,$f18,$f8
    7f08e830:	c4720008 	lwc1	$f18,8(v1)
    7f08e834:	460a3300 	add.s	$f12,$f6,$f10
    7f08e838:	460c903c 	c.lt.s	$f18,$f12
    7f08e83c:	00000000 	nop
    7f08e840:	45020016 	bc1fl	0x7f08e89c
    7f08e844:	8fbf0014 	lw	ra,20(sp)
    7f08e848:	afa30030 	sw	v1,48(sp)
    7f08e84c:	0fc2d5ee 	jal	0x7f0b57b8
    7f08e850:	e7ac0020 	swc1	$f12,32(sp)
    7f08e854:	8fa30030 	lw	v1,48(sp)
    7f08e858:	c7ac0020 	lwc1	$f12,32(sp)
    7f08e85c:	3c0142c8 	lui	at,0x42c8
    7f08e860:	c4620008 	lwc1	$f2,8(v1)
    7f08e864:	44818000 	mtc1	at,$f16
    7f08e868:	c7a6003c 	lwc1	$f6,60(sp)
    7f08e86c:	46026201 	sub.s	$f8,$f12,$f2
    7f08e870:	46104102 	mul.s	$f4,$f8,$f16
    7f08e874:	c4680004 	lwc1	$f8,4(v1)
    7f08e878:	46062283 	div.s	$f10,$f4,$f6
    7f08e87c:	46025480 	add.s	$f18,$f10,$f2
    7f08e880:	46009302 	mul.s	$f12,$f18,$f0
    7f08e884:	460c403e 	c.le.s	$f8,$f12
    7f08e888:	00000000 	nop
    7f08e88c:	45020003 	bc1fl	0x7f08e89c
    7f08e890:	8fbf0014 	lw	ra,20(sp)
    7f08e894:	afa00034 	sw	zero,52(sp)
    7f08e898:	8fbf0014 	lw	ra,20(sp)
    7f08e89c:	8fa20034 	lw	v0,52(sp)
    7f08e8a0:	27bd0038 	addiu	sp,sp,56
    7f08e8a4:	03e00008 	jr	ra
    7f08e8a8:	00000000 	nop
