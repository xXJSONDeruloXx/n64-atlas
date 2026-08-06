# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db8e9477d2fa6c6988b49a1ee2fde9eb63b5c8a50fa1c19e4dea8af4d3fb6d9e
# target_byte_sha256: dc69331fd569fccf01efa2b34696420865d9e0c5ddbe1900861124f4b0b516ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 276984 size: 944
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0439f8 <.data>:
    7f0439f8:	27bdffc0 	addiu	sp,sp,-64
    7f0439fc:	afbf001c 	sw	ra,28(sp)
    7f043a00:	afa40040 	sw	a0,64(sp)
    7f043a04:	8c8f0014 	lw	t7,20(a0)
    7f043a08:	000fc280 	sll	t8,t7,0xa
    7f043a0c:	0703000e 	bgezl	t8,0x7f043a48
    7f043a10:	8fa90040 	lw	t1,64(sp)
    7f043a14:	0c0076e5 	jal	0x7001db94
    7f043a18:	8c840020 	lw	a0,32(a0)
    7f043a1c:	544000df 	bnezl	v0,0x7f043d9c
    7f043a20:	8fbf001c 	lw	ra,28(sp)
    7f043a24:	0fc0bc1c 	jal	0x7f02f070
    7f043a28:	8fa40040 	lw	a0,64(sp)
    7f043a2c:	8fa20040 	lw	v0,64(sp)
    7f043a30:	3c01ffdf 	lui	at,0xffdf
    7f043a34:	3421ffff 	ori	at,at,0xffff
    7f043a38:	8c590014 	lw	t9,20(v0)
    7f043a3c:	03214024 	and	t0,t9,at
    7f043a40:	ac480014 	sw	t0,20(v0)
    7f043a44:	8fa90040 	lw	t1,64(sp)
    7f043a48:	8d240020 	lw	a0,32(t1)
    7f043a4c:	0c00745f 	jal	0x7001d17c
    7f043a50:	afa4003c 	sw	a0,60(sp)
    7f043a54:	8faa003c 	lw	t2,60(sp)
    7f043a58:	46000086 	mov.s	$f2,$f0
    7f043a5c:	00002825 	move	a1,zero
    7f043a60:	8d4b0020 	lw	t3,32(t2)
    7f043a64:	8fa40040 	lw	a0,64(sp)
    7f043a68:	816c0008 	lb	t4,8(t3)
    7f043a6c:	11800003 	beqz	t4,0x7f043a7c
    7f043a70:	00000000 	nop
    7f043a74:	10000001 	b	0x7f043a7c
    7f043a78:	24050001 	li	a1,1
    7f043a7c:	0fc0a209 	jal	0x7f028824
    7f043a80:	e7a20038 	swc1	$f2,56(sp)
    7f043a84:	3c0141a0 	lui	at,0x41a0
    7f043a88:	c7a20038 	lwc1	$f2,56(sp)
    7f043a8c:	44812000 	mtc1	at,$f4
    7f043a90:	00403025 	move	a2,v0
    7f043a94:	4602203e 	c.le.s	$f4,$f2
    7f043a98:	00000000 	nop
    7f043a9c:	4502000b 	bc1fl	0x7f043acc
    7f043aa0:	3c013f80 	lui	at,0x3f80
    7f043aa4:	10400008 	beqz	v0,0x7f043ac8
    7f043aa8:	8fa4003c 	lw	a0,60(sp)
    7f043aac:	afa20030 	sw	v0,48(sp)
    7f043ab0:	0c00744f 	jal	0x7001d13c
    7f043ab4:	e7a20038 	swc1	$f2,56(sp)
    7f043ab8:	2401003e 	li	at,62
    7f043abc:	8fa60030 	lw	a2,48(sp)
    7f043ac0:	10410021 	beq	v0,at,0x7f043b48
    7f043ac4:	c7a20038 	lwc1	$f2,56(sp)
    7f043ac8:	3c013f80 	lui	at,0x3f80
    7f043acc:	44813000 	mtc1	at,$f6
    7f043ad0:	00000000 	nop
    7f043ad4:	4602303e 	c.le.s	$f6,$f2
    7f043ad8:	00000000 	nop
    7f043adc:	4502000b 	bc1fl	0x7f043b0c
    7f043ae0:	3c013f80 	lui	at,0x3f80
    7f043ae4:	10c00008 	beqz	a2,0x7f043b08
    7f043ae8:	8fa4003c 	lw	a0,60(sp)
    7f043aec:	afa60030 	sw	a2,48(sp)
    7f043af0:	0c00744f 	jal	0x7001d13c
    7f043af4:	e7a20038 	swc1	$f2,56(sp)
    7f043af8:	24010242 	li	at,578
    7f043afc:	8fa60030 	lw	a2,48(sp)
    7f043b00:	10410011 	beq	v0,at,0x7f043b48
    7f043b04:	c7a20038 	lwc1	$f2,56(sp)
    7f043b08:	3c013f80 	lui	at,0x3f80
    7f043b0c:	44814000 	mtc1	at,$f8
    7f043b10:	00000000 	nop
    7f043b14:	4602403e 	c.le.s	$f8,$f2
    7f043b18:	00000000 	nop
    7f043b1c:	45020010 	bc1fl	0x7f043b60
    7f043b20:	3c0142ee 	lui	at,0x42ee
    7f043b24:	10c0000d 	beqz	a2,0x7f043b5c
    7f043b28:	8fa4003c 	lw	a0,60(sp)
    7f043b2c:	afa60030 	sw	a2,48(sp)
    7f043b30:	0c00744f 	jal	0x7001d13c
    7f043b34:	e7a20038 	swc1	$f2,56(sp)
    7f043b38:	24010244 	li	at,580
    7f043b3c:	8fa60030 	lw	a2,48(sp)
    7f043b40:	14410006 	bne	v0,at,0x7f043b5c
    7f043b44:	c7a20038 	lwc1	$f2,56(sp)
    7f043b48:	8cc20004 	lw	v0,4(a2)
    7f043b4c:	2401f7ff 	li	at,-2049
    7f043b50:	8c4d0040 	lw	t5,64(v0)
    7f043b54:	01a17824 	and	t7,t5,at
    7f043b58:	ac4f0040 	sw	t7,64(v0)
    7f043b5c:	3c0142ee 	lui	at,0x42ee
    7f043b60:	44815000 	mtc1	at,$f10
    7f043b64:	00000000 	nop
    7f043b68:	4602503e 	c.le.s	$f10,$f2
    7f043b6c:	00000000 	nop
    7f043b70:	4502000b 	bc1fl	0x7f043ba0
    7f043b74:	3c014264 	lui	at,0x4264
    7f043b78:	10c00008 	beqz	a2,0x7f043b9c
    7f043b7c:	8fa4003c 	lw	a0,60(sp)
    7f043b80:	afa60030 	sw	a2,48(sp)
    7f043b84:	0c00744f 	jal	0x7001d13c
    7f043b88:	e7a20038 	swc1	$f2,56(sp)
    7f043b8c:	2401003e 	li	at,62
    7f043b90:	8fa60030 	lw	a2,48(sp)
    7f043b94:	10410021 	beq	v0,at,0x7f043c1c
    7f043b98:	c7a20038 	lwc1	$f2,56(sp)
    7f043b9c:	3c014264 	lui	at,0x4264
    7f043ba0:	44818000 	mtc1	at,$f16
    7f043ba4:	00000000 	nop
    7f043ba8:	4602803e 	c.le.s	$f16,$f2
    7f043bac:	00000000 	nop
    7f043bb0:	4502000b 	bc1fl	0x7f043be0
    7f043bb4:	3c014268 	lui	at,0x4268
    7f043bb8:	10c00008 	beqz	a2,0x7f043bdc
    7f043bbc:	8fa4003c 	lw	a0,60(sp)
    7f043bc0:	afa60030 	sw	a2,48(sp)
    7f043bc4:	0c00744f 	jal	0x7001d13c
    7f043bc8:	e7a20038 	swc1	$f2,56(sp)
    7f043bcc:	24010242 	li	at,578
    7f043bd0:	8fa60030 	lw	a2,48(sp)
    7f043bd4:	10410011 	beq	v0,at,0x7f043c1c
    7f043bd8:	c7a20038 	lwc1	$f2,56(sp)
    7f043bdc:	3c014268 	lui	at,0x4268
    7f043be0:	44819000 	mtc1	at,$f18
    7f043be4:	00000000 	nop
    7f043be8:	4602903e 	c.le.s	$f18,$f2
    7f043bec:	00000000 	nop
    7f043bf0:	45020019 	bc1fl	0x7f043c58
    7f043bf4:	8fa4003c 	lw	a0,60(sp)
    7f043bf8:	10c00016 	beqz	a2,0x7f043c54
    7f043bfc:	8fa4003c 	lw	a0,60(sp)
    7f043c00:	afa60030 	sw	a2,48(sp)
    7f043c04:	0c00744f 	jal	0x7001d13c
    7f043c08:	e7a20038 	swc1	$f2,56(sp)
    7f043c0c:	24010244 	li	at,580
    7f043c10:	8fa60030 	lw	a2,48(sp)
    7f043c14:	1441000f 	bne	v0,at,0x7f043c54
    7f043c18:	c7a20038 	lwc1	$f2,56(sp)
    7f043c1c:	8cd80004 	lw	t8,4(a2)
    7f043c20:	e7a20038 	swc1	$f2,56(sp)
    7f043c24:	00c02025 	move	a0,a2
    7f043c28:	24050003 	li	a1,3
    7f043c2c:	0fc20a59 	jal	0x7f082964
    7f043c30:	afb80028 	sw	t8,40(sp)
    7f043c34:	8fae0040 	lw	t6,64(sp)
    7f043c38:	c7a20038 	lwc1	$f2,56(sp)
    7f043c3c:	240900f0 	li	t1,240
    7f043c40:	8dd90014 	lw	t9,20(t6)
    7f043c44:	37280001 	ori	t0,t9,0x1
    7f043c48:	adc80014 	sw	t0,20(t6)
    7f043c4c:	8faa0028 	lw	t2,40(sp)
    7f043c50:	a5490062 	sh	t1,98(t2)
    7f043c54:	8fa4003c 	lw	a0,60(sp)
    7f043c58:	0c00745f 	jal	0x7001d17c
    7f043c5c:	e7a20038 	swc1	$f2,56(sp)
    7f043c60:	e7a00024 	swc1	$f0,36(sp)
    7f043c64:	0c007468 	jal	0x7001d1a0
    7f043c68:	8fa4003c 	lw	a0,60(sp)
    7f043c6c:	c7a40024 	lwc1	$f4,36(sp)
    7f043c70:	c7a20038 	lwc1	$f2,56(sp)
    7f043c74:	3c0142ae 	lui	at,0x42ae
    7f043c78:	4604003e 	c.le.s	$f0,$f4
    7f043c7c:	00000000 	nop
    7f043c80:	45020006 	bc1fl	0x7f043c9c
    7f043c84:	44813000 	mtc1	at,$f6
    7f043c88:	0fc0bb57 	jal	0x7f02ed5c
    7f043c8c:	8fa40040 	lw	a0,64(sp)
    7f043c90:	10000042 	b	0x7f043d9c
    7f043c94:	8fbf001c 	lw	ra,28(sp)
    7f043c98:	44813000 	mtc1	at,$f6
    7f043c9c:	3c0142dc 	lui	at,0x42dc
    7f043ca0:	4602303e 	c.le.s	$f6,$f2
    7f043ca4:	00000000 	nop
    7f043ca8:	4502000d 	bc1fl	0x7f043ce0
    7f043cac:	3c0140a0 	lui	at,0x40a0
    7f043cb0:	44814000 	mtc1	at,$f8
    7f043cb4:	8fa4003c 	lw	a0,60(sp)
    7f043cb8:	4608103e 	c.le.s	$f2,$f8
    7f043cbc:	00000000 	nop
    7f043cc0:	45020007 	bc1fl	0x7f043ce0
    7f043cc4:	3c0140a0 	lui	at,0x40a0
    7f043cc8:	0c00744f 	jal	0x7001d13c
    7f043ccc:	e7a20038 	swc1	$f2,56(sp)
    7f043cd0:	2401003e 	li	at,62
    7f043cd4:	10410024 	beq	v0,at,0x7f043d68
    7f043cd8:	c7a20038 	lwc1	$f2,56(sp)
    7f043cdc:	3c0140a0 	lui	at,0x40a0
    7f043ce0:	44815000 	mtc1	at,$f10
    7f043ce4:	3c014234 	lui	at,0x4234
    7f043ce8:	4602503e 	c.le.s	$f10,$f2
    7f043cec:	00000000 	nop
    7f043cf0:	4502000d 	bc1fl	0x7f043d28
    7f043cf4:	3c0141a0 	lui	at,0x41a0
    7f043cf8:	44818000 	mtc1	at,$f16
    7f043cfc:	8fa4003c 	lw	a0,60(sp)
    7f043d00:	4610103e 	c.le.s	$f2,$f16
    7f043d04:	00000000 	nop
    7f043d08:	45020007 	bc1fl	0x7f043d28
    7f043d0c:	3c0141a0 	lui	at,0x41a0
    7f043d10:	0c00744f 	jal	0x7001d13c
    7f043d14:	e7a20038 	swc1	$f2,56(sp)
    7f043d18:	24010242 	li	at,578
    7f043d1c:	10410012 	beq	v0,at,0x7f043d68
    7f043d20:	c7a20038 	lwc1	$f2,56(sp)
    7f043d24:	3c0141a0 	lui	at,0x41a0
    7f043d28:	44819000 	mtc1	at,$f18
    7f043d2c:	3c014234 	lui	at,0x4234
    7f043d30:	4602903e 	c.le.s	$f18,$f2
    7f043d34:	00000000 	nop
    7f043d38:	45020018 	bc1fl	0x7f043d9c
    7f043d3c:	8fbf001c 	lw	ra,28(sp)
    7f043d40:	44812000 	mtc1	at,$f4
    7f043d44:	00000000 	nop
    7f043d48:	4604103e 	c.le.s	$f2,$f4
    7f043d4c:	00000000 	nop
    7f043d50:	45020012 	bc1fl	0x7f043d9c
    7f043d54:	8fbf001c 	lw	ra,28(sp)
    7f043d58:	0c00744f 	jal	0x7001d13c
    7f043d5c:	8fa4003c 	lw	a0,60(sp)
    7f043d60:	24010244 	li	at,580
    7f043d64:	1441000c 	bne	v0,at,0x7f043d98
    7f043d68:	3c06404c 	lui	a2,0x404c
    7f043d6c:	34c6cccd 	ori	a2,a2,0xcccd
    7f043d70:	8fa40040 	lw	a0,64(sp)
    7f043d74:	0fc0b857 	jal	0x7f02e15c
    7f043d78:	3c053f80 	lui	a1,0x3f80
    7f043d7c:	44803000 	mtc1	zero,$f6
    7f043d80:	44070000 	mfc1	a3,$f0
    7f043d84:	8fa40040 	lw	a0,64(sp)
    7f043d88:	24050001 	li	a1,1
    7f043d8c:	3c0642dc 	lui	a2,0x42dc
    7f043d90:	0fc0f9e2 	jal	0x7f03e788
    7f043d94:	e7a60010 	swc1	$f6,16(sp)
    7f043d98:	8fbf001c 	lw	ra,28(sp)
    7f043d9c:	27bd0040 	addiu	sp,sp,64
    7f043da0:	03e00008 	jr	ra
    7f043da4:	00000000 	nop
