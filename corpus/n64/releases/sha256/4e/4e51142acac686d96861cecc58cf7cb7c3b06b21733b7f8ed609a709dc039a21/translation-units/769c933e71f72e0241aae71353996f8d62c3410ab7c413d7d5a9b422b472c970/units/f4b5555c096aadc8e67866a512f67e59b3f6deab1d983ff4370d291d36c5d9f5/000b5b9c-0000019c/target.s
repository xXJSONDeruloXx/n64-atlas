# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41748e04ae194e280dbb2d102c50c1290f39e074a883165ddd12c10828bdec32
# target_byte_sha256: b5bc1eab44ff7ff6510d29851c30c1346456dd71492d25f2d47448772be50525
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 744348 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b5b9c <.data>:
    7f0b5b9c:	3c0e800a 	lui	t6,0x800a
    7f0b5ba0:	8dcea244 	lw	t6,-23996(t6)
    7f0b5ba4:	c4820000 	lwc1	$f2,0(a0)
    7f0b5ba8:	c48e0004 	lwc1	$f14,4(a0)
    7f0b5bac:	8dc2174c 	lw	v0,5964(t6)
    7f0b5bb0:	c4800008 	lwc1	$f0,8(a0)
    7f0b5bb4:	3c01800a 	lui	at,0x800a
    7f0b5bb8:	c4480020 	lwc1	$f8,32(v0)
    7f0b5bbc:	c4500024 	lwc1	$f16,36(v0)
    7f0b5bc0:	44856000 	mtc1	a1,$f12
    7f0b5bc4:	46024282 	mul.s	$f10,$f8,$f2
    7f0b5bc8:	c4480028 	lwc1	$f8,40(v0)
    7f0b5bcc:	c424dd6c 	lwc1	$f4,-8852(at)
    7f0b5bd0:	460e8482 	mul.s	$f18,$f16,$f14
    7f0b5bd4:	3c02800a 	lui	v0,0x800a
    7f0b5bd8:	460c2180 	add.s	$f6,$f4,$f12
    7f0b5bdc:	46080402 	mul.s	$f16,$f0,$f8
    7f0b5be0:	2442dd40 	addiu	v0,v0,-8896
    7f0b5be4:	46125100 	add.s	$f4,$f10,$f18
    7f0b5be8:	46048280 	add.s	$f10,$f16,$f4
    7f0b5bec:	460a303c 	c.lt.s	$f6,$f10
    7f0b5bf0:	00000000 	nop
    7f0b5bf4:	45020004 	bc1fl	0x7f0b5c08
    7f0b5bf8:	c4500000 	lwc1	$f16,0(v0)
    7f0b5bfc:	03e00008 	jr	ra
    7f0b5c00:	00001025 	move	v0,zero
    7f0b5c04:	c4500000 	lwc1	$f16,0(v0)
    7f0b5c08:	c4460004 	lwc1	$f6,4(v0)
    7f0b5c0c:	3c01800a 	lui	at,0x800a
    7f0b5c10:	46028102 	mul.s	$f4,$f16,$f2
    7f0b5c14:	c4500008 	lwc1	$f16,8(v0)
    7f0b5c18:	c432dd4c 	lwc1	$f18,-8884(at)
    7f0b5c1c:	460e3282 	mul.s	$f10,$f6,$f14
    7f0b5c20:	3c02800a 	lui	v0,0x800a
    7f0b5c24:	460c9200 	add.s	$f8,$f18,$f12
    7f0b5c28:	46100182 	mul.s	$f6,$f0,$f16
    7f0b5c2c:	2442dd50 	addiu	v0,v0,-8880
    7f0b5c30:	460a2480 	add.s	$f18,$f4,$f10
    7f0b5c34:	46123100 	add.s	$f4,$f6,$f18
    7f0b5c38:	4604403c 	c.lt.s	$f8,$f4
    7f0b5c3c:	00000000 	nop
    7f0b5c40:	45020004 	bc1fl	0x7f0b5c54
    7f0b5c44:	c4460000 	lwc1	$f6,0(v0)
    7f0b5c48:	03e00008 	jr	ra
    7f0b5c4c:	00001025 	move	v0,zero
    7f0b5c50:	c4460000 	lwc1	$f6,0(v0)
    7f0b5c54:	c4480004 	lwc1	$f8,4(v0)
    7f0b5c58:	3c01800a 	lui	at,0x800a
    7f0b5c5c:	46023482 	mul.s	$f18,$f6,$f2
    7f0b5c60:	c4460008 	lwc1	$f6,8(v0)
    7f0b5c64:	c42add5c 	lwc1	$f10,-8868(at)
    7f0b5c68:	460e4102 	mul.s	$f4,$f8,$f14
    7f0b5c6c:	3c02800a 	lui	v0,0x800a
    7f0b5c70:	460c5400 	add.s	$f16,$f10,$f12
    7f0b5c74:	46060202 	mul.s	$f8,$f0,$f6
    7f0b5c78:	2442dd20 	addiu	v0,v0,-8928
    7f0b5c7c:	46049280 	add.s	$f10,$f18,$f4
    7f0b5c80:	460a4480 	add.s	$f18,$f8,$f10
    7f0b5c84:	4612803c 	c.lt.s	$f16,$f18
    7f0b5c88:	00000000 	nop
    7f0b5c8c:	45020004 	bc1fl	0x7f0b5ca0
    7f0b5c90:	c4480000 	lwc1	$f8,0(v0)
    7f0b5c94:	03e00008 	jr	ra
    7f0b5c98:	00001025 	move	v0,zero
    7f0b5c9c:	c4480000 	lwc1	$f8,0(v0)
    7f0b5ca0:	c4500004 	lwc1	$f16,4(v0)
    7f0b5ca4:	3c01800a 	lui	at,0x800a
    7f0b5ca8:	46024282 	mul.s	$f10,$f8,$f2
    7f0b5cac:	c4480008 	lwc1	$f8,8(v0)
    7f0b5cb0:	c424dd2c 	lwc1	$f4,-8916(at)
    7f0b5cb4:	460e8482 	mul.s	$f18,$f16,$f14
    7f0b5cb8:	3c02800a 	lui	v0,0x800a
    7f0b5cbc:	460c2180 	add.s	$f6,$f4,$f12
    7f0b5cc0:	46080402 	mul.s	$f16,$f0,$f8
    7f0b5cc4:	2442dd30 	addiu	v0,v0,-8912
    7f0b5cc8:	46125100 	add.s	$f4,$f10,$f18
    7f0b5ccc:	46048280 	add.s	$f10,$f16,$f4
    7f0b5cd0:	460a303c 	c.lt.s	$f6,$f10
    7f0b5cd4:	00000000 	nop
    7f0b5cd8:	45020004 	bc1fl	0x7f0b5cec
    7f0b5cdc:	c4500000 	lwc1	$f16,0(v0)
    7f0b5ce0:	03e00008 	jr	ra
    7f0b5ce4:	00001025 	move	v0,zero
    7f0b5ce8:	c4500000 	lwc1	$f16,0(v0)
    7f0b5cec:	c4460004 	lwc1	$f6,4(v0)
    7f0b5cf0:	3c01800a 	lui	at,0x800a
    7f0b5cf4:	46028102 	mul.s	$f4,$f16,$f2
    7f0b5cf8:	c4500008 	lwc1	$f16,8(v0)
    7f0b5cfc:	c432dd3c 	lwc1	$f18,-8900(at)
    7f0b5d00:	460e3282 	mul.s	$f10,$f6,$f14
    7f0b5d04:	24020001 	li	v0,1
    7f0b5d08:	460c9200 	add.s	$f8,$f18,$f12
    7f0b5d0c:	46100182 	mul.s	$f6,$f0,$f16
    7f0b5d10:	460a2480 	add.s	$f18,$f4,$f10
    7f0b5d14:	46123100 	add.s	$f4,$f6,$f18
    7f0b5d18:	4604403c 	c.lt.s	$f8,$f4
    7f0b5d1c:	00000000 	nop
    7f0b5d20:	45000003 	bc1f	0x7f0b5d30
    7f0b5d24:	00000000 	nop
    7f0b5d28:	03e00008 	jr	ra
    7f0b5d2c:	00001025 	move	v0,zero
    7f0b5d30:	03e00008 	jr	ra
    7f0b5d34:	00000000 	nop
