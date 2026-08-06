# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:285c8db7b01875bb8631a9d39ed37986363623b29a1a1f7a1aa7d195ab26d9ba
# target_byte_sha256: 27d1bc2d3328653849a39938020d746436a2e2ed31c5bc1106f239a9b8a21270
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 609052 size: 604
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f094b1c <.data>:
    7f094b1c:	27bdffa0 	addiu	sp,sp,-96
    7f094b20:	afa50064 	sw	a1,100(sp)
    7f094b24:	3c05800a 	lui	a1,0x800a
    7f094b28:	24a59fc0 	addiu	a1,a1,-24640
    7f094b2c:	8cae006c 	lw	t6,108(a1)
    7f094b30:	afbf0014 	sw	ra,20(sp)
    7f094b34:	afa40060 	sw	a0,96(sp)
    7f094b38:	afa60068 	sw	a2,104(sp)
    7f094b3c:	afa7006c 	sw	a3,108(sp)
    7f094b40:	11c00003 	beqz	t6,0x7f094b50
    7f094b44:	24080040 	li	t0,64
    7f094b48:	10000002 	b	0x7f094b54
    7f094b4c:	24060001 	li	a2,1
    7f094b50:	00003025 	move	a2,zero
    7f094b54:	8caf0068 	lw	t7,104(a1)
    7f094b58:	00001825 	move	v1,zero
    7f094b5c:	00002025 	move	a0,zero
    7f094b60:	11e00003 	beqz	t7,0x7f094b70
    7f094b64:	00001025 	move	v0,zero
    7f094b68:	10000001 	b	0x7f094b70
    7f094b6c:	24030001 	li	v1,1
    7f094b70:	8cb80064 	lw	t8,100(a1)
    7f094b74:	8fac0060 	lw	t4,96(sp)
    7f094b78:	13000003 	beqz	t8,0x7f094b88
    7f094b7c:	00000000 	nop
    7f094b80:	10000001 	b	0x7f094b88
    7f094b84:	24040001 	li	a0,1
    7f094b88:	8cb90070 	lw	t9,112(a1)
    7f094b8c:	13200003 	beqz	t9,0x7f094b9c
    7f094b90:	00000000 	nop
    7f094b94:	10000001 	b	0x7f094b9c
    7f094b98:	24020001 	li	v0,1
    7f094b9c:	00444821 	addu	t1,v0,a0
    7f094ba0:	01235021 	addu	t2,t1,v1
    7f094ba4:	01465821 	addu	t3,t2,a2
    7f094ba8:	29610002 	slti	at,t3,2
    7f094bac:	5020006e 	beqzl	at,0x7f094d68
    7f094bb0:	8fbf0014 	lw	ra,20(sp)
    7f094bb4:	8ca20284 	lw	v0,644(a1)
    7f094bb8:	c5840000 	lwc1	$f4,0(t4)
    7f094bbc:	c5880008 	lwc1	$f8,8(t4)
    7f094bc0:	c44a1bb8 	lwc1	$f10,7096(v0)
    7f094bc4:	c4461bb0 	lwc1	$f6,7088(v0)
    7f094bc8:	24421bb0 	addiu	v0,v0,7088
    7f094bcc:	460a4381 	sub.s	$f14,$f8,$f10
    7f094bd0:	0fc259d4 	jal	0x7f096750
    7f094bd4:	46062301 	sub.s	$f12,$f4,$f6
    7f094bd8:	3c014334 	lui	at,0x4334
    7f094bdc:	44812000 	mtc1	at,$f4
    7f094be0:	3c017f1b 	lui	at,0x7f1b
    7f094be4:	c428b758 	lwc1	$f8,-18600(at)
    7f094be8:	46040182 	mul.s	$f6,$f0,$f4
    7f094bec:	3c05800a 	lui	a1,0x800a
    7f094bf0:	24a59fc0 	addiu	a1,a1,-24640
    7f094bf4:	8cad0284 	lw	t5,644(a1)
    7f094bf8:	c7ae0068 	lwc1	$f14,104(sp)
    7f094bfc:	44809000 	mtc1	zero,$f18
    7f094c00:	c5a40144 	lwc1	$f4,324(t5)
    7f094c04:	46083283 	div.s	$f10,$f6,$f8
    7f094c08:	3c017f1b 	lui	at,0x7f1b
    7f094c0c:	460e903e 	c.le.s	$f18,$f14
    7f094c10:	46045080 	add.s	$f2,$f10,$f4
    7f094c14:	45000041 	bc1f	0x7f094d1c
    7f094c18:	46001087 	neg.s	$f2,$f2
    7f094c1c:	c426b75c 	lwc1	$f6,-18596(at)
    7f094c20:	46023302 	mul.s	$f12,$f6,$f2
    7f094c24:	0c0068f7 	jal	0x7001a3dc
    7f094c28:	e7ac001c 	swc1	$f12,28(sp)
    7f094c2c:	c7ac001c 	lwc1	$f12,28(sp)
    7f094c30:	0c0068f4 	jal	0x7001a3d0
    7f094c34:	e7a0003c 	swc1	$f0,60(sp)
    7f094c38:	c7b0003c 	lwc1	$f16,60(sp)
    7f094c3c:	c7a80068 	lwc1	$f8,104(sp)
    7f094c40:	44809000 	mtc1	zero,$f18
    7f094c44:	e7a00038 	swc1	$f0,56(sp)
    7f094c48:	46088402 	mul.s	$f16,$f16,$f8
    7f094c4c:	4610903c 	c.lt.s	$f18,$f16
    7f094c50:	00000000 	nop
    7f094c54:	45020004 	bc1fl	0x7f094c68
    7f094c58:	46008307 	neg.s	$f12,$f16
    7f094c5c:	10000002 	b	0x7f094c68
    7f094c60:	46008306 	mov.s	$f12,$f16
    7f094c64:	46008307 	neg.s	$f12,$f16
    7f094c68:	4600903c 	c.lt.s	$f18,$f0
    7f094c6c:	00000000 	nop
    7f094c70:	45020004 	bc1fl	0x7f094c84
    7f094c74:	46000387 	neg.s	$f14,$f0
    7f094c78:	10000002 	b	0x7f094c84
    7f094c7c:	46000386 	mov.s	$f14,$f0
    7f094c80:	46000387 	neg.s	$f14,$f0
    7f094c84:	0fc259d4 	jal	0x7f096750
    7f094c88:	e7b0003c 	swc1	$f16,60(sp)
    7f094c8c:	c7b0003c 	lwc1	$f16,60(sp)
    7f094c90:	44809000 	mtc1	zero,$f18
    7f094c94:	c7ac0038 	lwc1	$f12,56(sp)
    7f094c98:	46000086 	mov.s	$f2,$f0
    7f094c9c:	4610903e 	c.le.s	$f18,$f16
    7f094ca0:	00000000 	nop
    7f094ca4:	45020006 	bc1fl	0x7f094cc0
    7f094ca8:	4610903e 	c.le.s	$f18,$f16
    7f094cac:	460c903e 	c.le.s	$f18,$f12
    7f094cb0:	00000000 	nop
    7f094cb4:	45010011 	bc1t	0x7f094cfc
    7f094cb8:	00000000 	nop
    7f094cbc:	4610903e 	c.le.s	$f18,$f16
    7f094cc0:	3c017f1b 	lui	at,0x7f1b
    7f094cc4:	45020005 	bc1fl	0x7f094cdc
    7f094cc8:	460c903e 	c.le.s	$f18,$f12
    7f094ccc:	c42ab760 	lwc1	$f10,-18592(at)
    7f094cd0:	1000000a 	b	0x7f094cfc
    7f094cd4:	46005081 	sub.s	$f2,$f10,$f0
    7f094cd8:	460c903e 	c.le.s	$f18,$f12
    7f094cdc:	3c017f1b 	lui	at,0x7f1b
    7f094ce0:	45000003 	bc1f	0x7f094cf0
    7f094ce4:	00000000 	nop
    7f094ce8:	10000004 	b	0x7f094cfc
    7f094cec:	46000087 	neg.s	$f2,$f0
    7f094cf0:	c424b764 	lwc1	$f4,-18588(at)
    7f094cf4:	46002081 	sub.s	$f2,$f4,$f0
    7f094cf8:	46001087 	neg.s	$f2,$f2
    7f094cfc:	3c017f1b 	lui	at,0x7f1b
    7f094d00:	c426b768 	lwc1	$f6,-18584(at)
    7f094d04:	c7ae0068 	lwc1	$f14,104(sp)
    7f094d08:	46061202 	mul.s	$f8,$f2,$f6
    7f094d0c:	4600428d 	trunc.w.s	$f10,$f8
    7f094d10:	44045000 	mfc1	a0,$f10
    7f094d14:	10000005 	b	0x7f094d2c
    7f094d18:	8fa6006c 	lw	a2,108(sp)
    7f094d1c:	4600110d 	trunc.w.s	$f4,$f2
    7f094d20:	44042000 	mfc1	a0,$f4
    7f094d24:	00000000 	nop
    7f094d28:	8fa6006c 	lw	a2,108(sp)
    7f094d2c:	44057000 	mfc1	a1,$f14
    7f094d30:	3c0142c8 	lui	at,0x42c8
    7f094d34:	10c00008 	beqz	a2,0x7f094d58
    7f094d38:	00000000 	nop
    7f094d3c:	44813000 	mtc1	at,$f6
    7f094d40:	a4c40014 	sh	a0,20(a2)
    7f094d44:	460e3202 	mul.s	$f8,$f6,$f14
    7f094d48:	4600428d 	trunc.w.s	$f10,$f8
    7f094d4c:	44195000 	mfc1	t9,$f10
    7f094d50:	00000000 	nop
    7f094d54:	a4d90016 	sh	t9,22(a2)
    7f094d58:	0fc25250 	jal	0x7f094940
    7f094d5c:	00000000 	nop
    7f094d60:	00404025 	move	t0,v0
    7f094d64:	8fbf0014 	lw	ra,20(sp)
    7f094d68:	27bd0060 	addiu	sp,sp,96
    7f094d6c:	01001025 	move	v0,t0
    7f094d70:	03e00008 	jr	ra
    7f094d74:	00000000 	nop
