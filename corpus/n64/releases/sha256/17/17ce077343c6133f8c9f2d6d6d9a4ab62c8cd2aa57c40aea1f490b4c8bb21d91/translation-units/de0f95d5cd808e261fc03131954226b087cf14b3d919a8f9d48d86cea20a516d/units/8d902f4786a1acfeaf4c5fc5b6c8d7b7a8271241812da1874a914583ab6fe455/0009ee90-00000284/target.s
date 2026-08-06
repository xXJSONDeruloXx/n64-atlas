# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92708d50df86bd9712a2d25be4096f0ae823421c2ce5e2e84f8b786eef5019a7
# target_byte_sha256: 18d1940b49c28d7d81c1c6054d9cc422e766bf986a25dc4e6e0df1602d9a99ec
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 650896 size: 644
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e4e90 <.data>:
    802e4e90:	27bdffc0 	addiu	sp,sp,-64
    802e4e94:	afbf001c 	sw	ra,28(sp)
    802e4e98:	3c0e8036 	lui	t6,0x8036
    802e4e9c:	8dce1160 	lw	t6,4448(t6)
    802e4ea0:	c5c400a0 	lwc1	$f4,160(t6)
    802e4ea4:	e7a4003c 	swc1	$f4,60(sp)
    802e4ea8:	3c0f8036 	lui	t7,0x8036
    802e4eac:	8def1160 	lw	t7,4448(t7)
    802e4eb0:	c5e600a4 	lwc1	$f6,164(t7)
    802e4eb4:	e7a60038 	swc1	$f6,56(sp)
    802e4eb8:	3c188036 	lui	t8,0x8036
    802e4ebc:	8f181160 	lw	t8,4448(t8)
    802e4ec0:	c70800a8 	lwc1	$f8,168(t8)
    802e4ec4:	e7a80034 	swc1	$f8,52(sp)
    802e4ec8:	3c018034 	lui	at,0x8034
    802e4ecc:	c42a8478 	lwc1	$f10,-31624(at)
    802e4ed0:	e7aa002c 	swc1	$f10,44(sp)
    802e4ed4:	3c198036 	lui	t9,0x8036
    802e4ed8:	8f391160 	lw	t9,4448(t9)
    802e4edc:	3c018038 	lui	at,0x8038
    802e4ee0:	972800ca 	lhu	t0,202(t9)
    802e4ee4:	c73200b8 	lwc1	$f18,184(t9)
    802e4ee8:	00084903 	sra	t1,t0,0x4
    802e4eec:	00095080 	sll	t2,t1,0x2
    802e4ef0:	002a0821 	addu	at,at,t2
    802e4ef4:	c4306000 	lwc1	$f16,24576(at)
    802e4ef8:	46128102 	mul.s	$f4,$f16,$f18
    802e4efc:	e7a40028 	swc1	$f4,40(sp)
    802e4f00:	3c0b8036 	lui	t3,0x8036
    802e4f04:	8d6b1160 	lw	t3,4448(t3)
    802e4f08:	3c018038 	lui	at,0x8038
    802e4f0c:	956c00ca 	lhu	t4,202(t3)
    802e4f10:	c56800b8 	lwc1	$f8,184(t3)
    802e4f14:	000c6903 	sra	t5,t4,0x4
    802e4f18:	000d7080 	sll	t6,t5,0x2
    802e4f1c:	002e0821 	addu	at,at,t6
    802e4f20:	c4267000 	lwc1	$f6,28672(at)
    802e4f24:	46083282 	mul.s	$f10,$f6,$f8
    802e4f28:	e7aa0024 	swc1	$f10,36(sp)
    802e4f2c:	a7a00022 	sh	zero,34(sp)
    802e4f30:	c7a40034 	lwc1	$f4,52(sp)
    802e4f34:	c7a60024 	lwc1	$f6,36(sp)
    802e4f38:	c7b20028 	lwc1	$f18,40(sp)
    802e4f3c:	c7b0003c 	lwc1	$f16,60(sp)
    802e4f40:	46062200 	add.s	$f8,$f4,$f6
    802e4f44:	44079000 	mfc1	a3,$f18
    802e4f48:	c7ae0038 	lwc1	$f14,56(sp)
    802e4f4c:	e7a60010 	swc1	$f6,16(sp)
    802e4f50:	44064000 	mfc1	a2,$f8
    802e4f54:	0c0b9017 	jal	0x802e405c
    802e4f58:	46128300 	add.s	$f12,$f16,$f18
    802e4f5c:	14400004 	bnez	v0,0x802e4f70
    802e4f60:	00000000 	nop
    802e4f64:	87af0022 	lh	t7,34(sp)
    802e4f68:	25f80002 	addiu	t8,t7,2
    802e4f6c:	a7b80022 	sh	t8,34(sp)
    802e4f70:	c7a40034 	lwc1	$f4,52(sp)
    802e4f74:	c7a80024 	lwc1	$f8,36(sp)
    802e4f78:	c7aa003c 	lwc1	$f10,60(sp)
    802e4f7c:	c7b00028 	lwc1	$f16,40(sp)
    802e4f80:	46082480 	add.s	$f18,$f4,$f8
    802e4f84:	3c078036 	lui	a3,0x8036
    802e4f88:	24e71450 	addiu	a3,a3,5200
    802e4f8c:	c7ae0038 	lwc1	$f14,56(sp)
    802e4f90:	44069000 	mfc1	a2,$f18
    802e4f94:	0c0e0640 	jal	0x80381900
    802e4f98:	46105300 	add.s	$f12,$f10,$f16
    802e4f9c:	e7a00030 	swc1	$f0,48(sp)
    802e4fa0:	3c048036 	lui	a0,0x8036
    802e4fa4:	8c841450 	lw	a0,5200(a0)
    802e4fa8:	8fa50030 	lw	a1,48(sp)
    802e4fac:	8fa60028 	lw	a2,40(sp)
    802e4fb0:	0c0b9069 	jal	0x802e41a4
    802e4fb4:	8fa70024 	lw	a3,36(sp)
    802e4fb8:	24010001 	li	at,1
    802e4fbc:	14410023 	bne	v0,at,0x802e504c
    802e4fc0:	00000000 	nop
    802e4fc4:	c7a6003c 	lwc1	$f6,60(sp)
    802e4fc8:	c7aa0028 	lwc1	$f10,40(sp)
    802e4fcc:	c7b00034 	lwc1	$f16,52(sp)
    802e4fd0:	c7a40024 	lwc1	$f4,36(sp)
    802e4fd4:	460a3300 	add.s	$f12,$f6,$f10
    802e4fd8:	0c0e06e8 	jal	0x80381ba0
    802e4fdc:	46048380 	add.s	$f14,$f16,$f4
    802e4fe0:	e7a0002c 	swc1	$f0,44(sp)
    802e4fe4:	c7a8002c 	lwc1	$f8,44(sp)
    802e4fe8:	c7b20038 	lwc1	$f18,56(sp)
    802e4fec:	4608903c 	c.lt.s	$f18,$f8
    802e4ff0:	00000000 	nop
    802e4ff4:	4500000d 	bc1f	0x802e502c
    802e4ff8:	00000000 	nop
    802e4ffc:	c7a6002c 	lwc1	$f6,44(sp)
    802e5000:	3c048036 	lui	a0,0x8036
    802e5004:	8c841450 	lw	a0,5200(a0)
    802e5008:	8fa50030 	lw	a1,48(sp)
    802e500c:	8fa60028 	lw	a2,40(sp)
    802e5010:	8fa70024 	lw	a3,36(sp)
    802e5014:	0c0b9205 	jal	0x802e4814
    802e5018:	e7a60010 	swc1	$f6,16(sp)
    802e501c:	87a80022 	lh	t0,34(sp)
    802e5020:	25090004 	addiu	t1,t0,4
    802e5024:	10000007 	b	0x802e5044
    802e5028:	a7a90022 	sh	t1,34(sp)
    802e502c:	3c048036 	lui	a0,0x8036
    802e5030:	8c841450 	lw	a0,5200(a0)
    802e5034:	8fa50030 	lw	a1,48(sp)
    802e5038:	8fa60028 	lw	a2,40(sp)
    802e503c:	0c0b9117 	jal	0x802e445c
    802e5040:	8fa70024 	lw	a3,36(sp)
    802e5044:	10000006 	b	0x802e5060
    802e5048:	00000000 	nop
    802e504c:	87aa0022 	lh	t2,34(sp)
    802e5050:	31590002 	andi	t9,t2,0x2
    802e5054:	3b2c0002 	xori	t4,t9,0x2
    802e5058:	014c6821 	addu	t5,t2,t4
    802e505c:	a7ad0022 	sh	t5,34(sp)
    802e5060:	0c0b933b 	jal	0x802e4cec
    802e5064:	00000000 	nop
    802e5068:	3c0e8036 	lui	t6,0x8036
    802e506c:	8dce1160 	lw	t6,4448(t6)
    802e5070:	c7a40030 	lwc1	$f4,48(sp)
    802e5074:	c5ca00a4 	lwc1	$f10,164(t6)
    802e5078:	4600220d 	trunc.w.s	$f8,$f4
    802e507c:	4600540d 	trunc.w.s	$f16,$f10
    802e5080:	44084000 	mfc1	t0,$f8
    802e5084:	440f8000 	mfc1	t7,$f16
    802e5088:	00000000 	nop
    802e508c:	15e80004 	bne	t7,t0,0x802e50a0
    802e5090:	00000000 	nop
    802e5094:	87a90022 	lh	t1,34(sp)
    802e5098:	25390001 	addiu	t9,t1,1
    802e509c:	a7b90022 	sh	t9,34(sp)
    802e50a0:	3c0a8036 	lui	t2,0x8036
    802e50a4:	8d4a1160 	lw	t2,4448(t2)
    802e50a8:	c55200b0 	lwc1	$f18,176(t2)
    802e50ac:	4600918d 	trunc.w.s	$f6,$f18
    802e50b0:	440d3000 	mfc1	t5,$f6
    802e50b4:	00000000 	nop
    802e50b8:	15a00004 	bnez	t5,0x802e50cc
    802e50bc:	00000000 	nop
    802e50c0:	87ae0022 	lh	t6,34(sp)
    802e50c4:	25cb0008 	addiu	t3,t6,8
    802e50c8:	a7ab0022 	sh	t3,34(sp)
    802e50cc:	3c0f8036 	lui	t7,0x8036
    802e50d0:	8def1160 	lw	t7,4448(t7)
    802e50d4:	c7aa002c 	lwc1	$f10,44(sp)
    802e50d8:	c5e400a4 	lwc1	$f4,164(t7)
    802e50dc:	4600540d 	trunc.w.s	$f16,$f10
    802e50e0:	4600220d 	trunc.w.s	$f8,$f4
    802e50e4:	44048000 	mfc1	a0,$f16
    802e50e8:	44054000 	mfc1	a1,$f8
    802e50ec:	0c0b9362 	jal	0x802e4d88
    802e50f0:	00000000 	nop
    802e50f4:	10000003 	b	0x802e5104
    802e50f8:	87a20022 	lh	v0,34(sp)
    802e50fc:	10000001 	b	0x802e5104
    802e5100:	00000000 	nop
    802e5104:	8fbf001c 	lw	ra,28(sp)
    802e5108:	27bd0040 	addiu	sp,sp,64
    802e510c:	03e00008 	jr	ra
    802e5110:	00000000 	nop
