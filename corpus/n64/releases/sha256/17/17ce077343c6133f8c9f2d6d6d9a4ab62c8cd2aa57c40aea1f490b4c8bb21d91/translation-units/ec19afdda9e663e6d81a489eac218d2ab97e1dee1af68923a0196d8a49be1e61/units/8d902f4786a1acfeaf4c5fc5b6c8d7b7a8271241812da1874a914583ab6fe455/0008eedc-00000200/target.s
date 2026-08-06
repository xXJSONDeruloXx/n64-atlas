# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0d77c78b4c4b1954a7ec8e8229fd3da76d5f4bea653403219ff0793dc81cc63
# target_byte_sha256: 662751df734481654df3814f416b7409144d8d50777a4ce781206fc7dbd831f9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 585436 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d4edc <.data>:
    802d4edc:	27bdffb0 	addiu	sp,sp,-80
    802d4ee0:	afbf001c 	sw	ra,28(sp)
    802d4ee4:	afa40050 	sw	a0,80(sp)
    802d4ee8:	8fae0050 	lw	t6,80(sp)
    802d4eec:	3c018034 	lui	at,0x8034
    802d4ef0:	d4288190 	ldc1	$f8,-32368(at)
    802d4ef4:	c5c40074 	lwc1	$f4,116(t6)
    802d4ef8:	460021a1 	cvt.d.s	$f6,$f4
    802d4efc:	46283283 	div.d	$f10,$f6,$f8
    802d4f00:	46205420 	cvt.s.d	$f16,$f10
    802d4f04:	e7b0004c 	swc1	$f16,76(sp)
    802d4f08:	0c09e3cb 	jal	0x80278f2c
    802d4f0c:	24040040 	li	a0,64
    802d4f10:	afa20048 	sw	v0,72(sp)
    802d4f14:	0c09e3cb 	jal	0x80278f2c
    802d4f18:	24040040 	li	a0,64
    802d4f1c:	afa20044 	sw	v0,68(sp)
    802d4f20:	0c09e3cb 	jal	0x80278f2c
    802d4f24:	24040040 	li	a0,64
    802d4f28:	afa20040 	sw	v0,64(sp)
    802d4f2c:	0c09e3cb 	jal	0x80278f2c
    802d4f30:	24040040 	li	a0,64
    802d4f34:	afa2003c 	sw	v0,60(sp)
    802d4f38:	0c09e3cb 	jal	0x80278f2c
    802d4f3c:	24040028 	li	a0,40
    802d4f40:	afa20038 	sw	v0,56(sp)
    802d4f44:	8faf0038 	lw	t7,56(sp)
    802d4f48:	afaf0034 	sw	t7,52(sp)
    802d4f4c:	8fb80048 	lw	t8,72(sp)
    802d4f50:	1300000a 	beqz	t8,0x802d4f7c
    802d4f54:	00000000 	nop
    802d4f58:	8fb90044 	lw	t9,68(sp)
    802d4f5c:	13200007 	beqz	t9,0x802d4f7c
    802d4f60:	00000000 	nop
    802d4f64:	8fa80040 	lw	t0,64(sp)
    802d4f68:	11000004 	beqz	t0,0x802d4f7c
    802d4f6c:	00000000 	nop
    802d4f70:	8fa90038 	lw	t1,56(sp)
    802d4f74:	15200001 	bnez	t1,0x802d4f7c
    802d4f78:	00000000 	nop
    802d4f7c:	8faa0050 	lw	t2,80(sp)
    802d4f80:	8fa40040 	lw	a0,64(sp)
    802d4f84:	8d450010 	lw	a1,16(t2)
    802d4f88:	8d460014 	lw	a2,20(t2)
    802d4f8c:	0c0c95a2 	jal	0x80325688
    802d4f90:	8d470018 	lw	a3,24(t2)
    802d4f94:	8fab0050 	lw	t3,80(sp)
    802d4f98:	44809000 	mtc1	zero,$f18
    802d4f9c:	8fa40048 	lw	a0,72(sp)
    802d4fa0:	8d650008 	lw	a1,8(t3)
    802d4fa4:	3c063f80 	lui	a2,0x3f80
    802d4fa8:	24070000 	li	a3,0
    802d4fac:	0c0c961d 	jal	0x80325874
    802d4fb0:	e7b20010 	swc1	$f18,16(sp)
    802d4fb4:	8fac0050 	lw	t4,80(sp)
    802d4fb8:	44802000 	mtc1	zero,$f4
    802d4fbc:	8fa40044 	lw	a0,68(sp)
    802d4fc0:	8d85000c 	lw	a1,12(t4)
    802d4fc4:	24060000 	li	a2,0
    802d4fc8:	3c073f80 	lui	a3,0x3f80
    802d4fcc:	0c0c961d 	jal	0x80325874
    802d4fd0:	e7a40010 	swc1	$f4,16(sp)
    802d4fd4:	c7a6004c 	lwc1	$f6,76(sp)
    802d4fd8:	8fa4003c 	lw	a0,60(sp)
    802d4fdc:	44053000 	mfc1	a1,$f6
    802d4fe0:	44063000 	mfc1	a2,$f6
    802d4fe4:	44073000 	mfc1	a3,$f6
    802d4fe8:	0c0c9649 	jal	0x80325924
    802d4fec:	00000000 	nop
    802d4ff0:	8fad0034 	lw	t5,52(sp)
    802d4ff4:	25ae0008 	addiu	t6,t5,8
    802d4ff8:	afae0034 	sw	t6,52(sp)
    802d4ffc:	afad0030 	sw	t5,48(sp)
    802d5000:	8fb80030 	lw	t8,48(sp)
    802d5004:	3c0f0104 	lui	t7,0x104
    802d5008:	35ef0040 	ori	t7,t7,0x40
    802d500c:	af0f0000 	sw	t7,0(t8)
    802d5010:	8fb90040 	lw	t9,64(sp)
    802d5014:	8fa80030 	lw	t0,48(sp)
    802d5018:	ad190004 	sw	t9,4(t0)
    802d501c:	8fa90034 	lw	t1,52(sp)
    802d5020:	252a0008 	addiu	t2,t1,8
    802d5024:	afaa0034 	sw	t2,52(sp)
    802d5028:	afa9002c 	sw	t1,44(sp)
    802d502c:	8fac002c 	lw	t4,44(sp)
    802d5030:	3c0b0100 	lui	t3,0x100
    802d5034:	356b0040 	ori	t3,t3,0x40
    802d5038:	ad8b0000 	sw	t3,0(t4)
    802d503c:	8fad0048 	lw	t5,72(sp)
    802d5040:	8fae002c 	lw	t6,44(sp)
    802d5044:	adcd0004 	sw	t5,4(t6)
    802d5048:	8faf0034 	lw	t7,52(sp)
    802d504c:	25f80008 	addiu	t8,t7,8
    802d5050:	afb80034 	sw	t8,52(sp)
    802d5054:	afaf0028 	sw	t7,40(sp)
    802d5058:	8fa80028 	lw	t0,40(sp)
    802d505c:	3c190100 	lui	t9,0x100
    802d5060:	37390040 	ori	t9,t9,0x40
    802d5064:	ad190000 	sw	t9,0(t0)
    802d5068:	8fa90044 	lw	t1,68(sp)
    802d506c:	8faa0028 	lw	t2,40(sp)
    802d5070:	ad490004 	sw	t1,4(t2)
    802d5074:	8fab0034 	lw	t3,52(sp)
    802d5078:	256c0008 	addiu	t4,t3,8
    802d507c:	afac0034 	sw	t4,52(sp)
    802d5080:	afab0024 	sw	t3,36(sp)
    802d5084:	8fae0024 	lw	t6,36(sp)
    802d5088:	3c0d0100 	lui	t5,0x100
    802d508c:	35ad0040 	ori	t5,t5,0x40
    802d5090:	adcd0000 	sw	t5,0(t6)
    802d5094:	8faf003c 	lw	t7,60(sp)
    802d5098:	8fb80024 	lw	t8,36(sp)
    802d509c:	af0f0004 	sw	t7,4(t8)
    802d50a0:	8fb90034 	lw	t9,52(sp)
    802d50a4:	afb90020 	sw	t9,32(sp)
    802d50a8:	8fa90020 	lw	t1,32(sp)
    802d50ac:	3c08b800 	lui	t0,0xb800
    802d50b0:	ad280000 	sw	t0,0(t1)
    802d50b4:	8faa0020 	lw	t2,32(sp)
    802d50b8:	ad400004 	sw	zero,4(t2)
    802d50bc:	10000003 	b	0x802d50cc
    802d50c0:	8fa20038 	lw	v0,56(sp)
    802d50c4:	10000001 	b	0x802d50cc
    802d50c8:	00000000 	nop
    802d50cc:	8fbf001c 	lw	ra,28(sp)
    802d50d0:	27bd0050 	addiu	sp,sp,80
    802d50d4:	03e00008 	jr	ra
    802d50d8:	00000000 	nop
