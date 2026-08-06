# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8182f5c60056ef703152d08b36bfb2083293ffec6a3e5f9fa9970c1bbd58f051
# target_byte_sha256: f5feca0470c649e9af0a9fc1c15a26af175d6135db71d25a4e0020c9e636c322
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 429852 size: 716
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aef1c <.data>:
    802aef1c:	27bdffe0 	addiu	sp,sp,-32
    802aef20:	afbf0014 	sw	ra,20(sp)
    802aef24:	3c0e8036 	lui	t6,0x8036
    802aef28:	8dce1160 	lw	t6,4448(t6)
    802aef2c:	8dcf0154 	lw	t7,340(t6)
    802aef30:	15e00010 	bnez	t7,0x802aef74
    802aef34:	00000000 	nop
    802aef38:	0c0e0f2d 	jal	0x80383cb4
    802aef3c:	00000000 	nop
    802aef40:	3c014120 	lui	at,0x4120
    802aef44:	44812000 	mtc1	at,$f4
    802aef48:	3c088036 	lui	t0,0x8036
    802aef4c:	8d081160 	lw	t0,4448(t0)
    802aef50:	46040182 	mul.s	$f6,$f0,$f4
    802aef54:	4600320d 	trunc.w.s	$f8,$f6
    802aef58:	44194000 	mfc1	t9,$f8
    802aef5c:	00000000 	nop
    802aef60:	ad1900f0 	sw	t9,240(t0)
    802aef64:	3c048036 	lui	a0,0x8036
    802aef68:	8c841160 	lw	a0,4448(a0)
    802aef6c:	0c0a8bf0 	jal	0x802a2fc0
    802aef70:	3c054120 	lui	a1,0x4120
    802aef74:	3c098036 	lui	t1,0x8036
    802aef78:	8d291160 	lw	t1,4448(t1)
    802aef7c:	24010002 	li	at,2
    802aef80:	8d2a0144 	lw	t2,324(t1)
    802aef84:	15410017 	bne	t2,at,0x802aefe4
    802aef88:	00000000 	nop
    802aef8c:	3c0b8036 	lui	t3,0x8036
    802aef90:	8d6b1160 	lw	t3,4448(t3)
    802aef94:	3c0140c0 	lui	at,0x40c0
    802aef98:	44818000 	mtc1	at,$f16
    802aef9c:	8d6c0154 	lw	t4,340(t3)
    802aefa0:	c56a00b8 	lwc1	$f10,184(t3)
    802aefa4:	3c014059 	lui	at,0x4059
    802aefa8:	448c2000 	mtc1	t4,$f4
    802aefac:	46105481 	sub.s	$f18,$f10,$f16
    802aefb0:	44808000 	mtc1	zero,$f16
    802aefb4:	44818800 	mtc1	at,$f17
    802aefb8:	468021a0 	cvt.s.w	$f6,$f4
    802aefbc:	3c014000 	lui	at,0x4000
    802aefc0:	44819800 	mtc1	at,$f19
    802aefc4:	46069202 	mul.s	$f8,$f18,$f6
    802aefc8:	44809000 	mtc1	zero,$f18
    802aefcc:	460042a1 	cvt.d.s	$f10,$f8
    802aefd0:	46305103 	div.d	$f4,$f10,$f16
    802aefd4:	46322180 	add.d	$f6,$f4,$f18
    802aefd8:	46203220 	cvt.s.d	$f8,$f6
    802aefdc:	10000017 	b	0x802af03c
    802aefe0:	e7a8001c 	swc1	$f8,28(sp)
    802aefe4:	3c0d8036 	lui	t5,0x8036
    802aefe8:	8dad1160 	lw	t5,4448(t5)
    802aefec:	3c014034 	lui	at,0x4034
    802aeff0:	44812800 	mtc1	at,$f5
    802aeff4:	8dae0154 	lw	t6,340(t5)
    802aeff8:	c5aa00b8 	lwc1	$f10,184(t5)
    802aeffc:	44802000 	mtc1	zero,$f4
    802af000:	448e3000 	mtc1	t6,$f6
    802af004:	46005421 	cvt.d.s	$f16,$f10
    802af008:	3c014059 	lui	at,0x4059
    802af00c:	46803221 	cvt.d.w	$f8,$f6
    802af010:	44803000 	mtc1	zero,$f6
    802af014:	46248481 	sub.d	$f18,$f16,$f4
    802af018:	44808000 	mtc1	zero,$f16
    802af01c:	44818800 	mtc1	at,$f17
    802af020:	3c013ff0 	lui	at,0x3ff0
    802af024:	46289282 	mul.d	$f10,$f18,$f8
    802af028:	44813800 	mtc1	at,$f7
    802af02c:	46305103 	div.d	$f4,$f10,$f16
    802af030:	46262480 	add.d	$f18,$f4,$f6
    802af034:	46209220 	cvt.s.d	$f8,$f18
    802af038:	e7a8001c 	swc1	$f8,28(sp)
    802af03c:	3c0f8036 	lui	t7,0x8036
    802af040:	8def1160 	lw	t7,4448(t7)
    802af044:	24010003 	li	at,3
    802af048:	8df80144 	lw	t8,324(t7)
    802af04c:	1701003d 	bne	t8,at,0x802af144
    802af050:	00000000 	nop
    802af054:	3c014348 	lui	at,0x4348
    802af058:	3c198036 	lui	t9,0x8036
    802af05c:	8f391160 	lw	t9,4448(t9)
    802af060:	44815000 	mtc1	at,$f10
    802af064:	00000000 	nop
    802af068:	e72a01fc 	swc1	$f10,508(t9)
    802af06c:	3c014316 	lui	at,0x4316
    802af070:	3c088036 	lui	t0,0x8036
    802af074:	8d081160 	lw	t0,4448(t0)
    802af078:	44818000 	mtc1	at,$f16
    802af07c:	00000000 	nop
    802af080:	e5100208 	swc1	$f16,520(t0)
    802af084:	3c01c1e0 	lui	at,0xc1e0
    802af088:	3c098036 	lui	t1,0x8036
    802af08c:	8d291160 	lw	t1,4448(t1)
    802af090:	44812000 	mtc1	at,$f4
    802af094:	00000000 	nop
    802af098:	e52400b0 	swc1	$f4,176(t1)
    802af09c:	0c0a8181 	jal	0x802a0604
    802af0a0:	00000000 	nop
    802af0a4:	3c0141c8 	lui	at,0x41c8
    802af0a8:	44813000 	mtc1	at,$f6
    802af0ac:	c7b2001c 	lwc1	$f18,28(sp)
    802af0b0:	3c0a8036 	lui	t2,0x8036
    802af0b4:	8d4a1160 	lw	t2,4448(t2)
    802af0b8:	46123202 	mul.s	$f8,$f6,$f18
    802af0bc:	c54a00a4 	lwc1	$f10,164(t2)
    802af0c0:	c54400e8 	lwc1	$f4,232(t2)
    802af0c4:	46085401 	sub.s	$f16,$f10,$f8
    802af0c8:	4604803c 	c.lt.s	$f16,$f4
    802af0cc:	00000000 	nop
    802af0d0:	4500000f 	bc1f	0x802af110
    802af0d4:	00000000 	nop
    802af0d8:	3c0b8036 	lui	t3,0x8036
    802af0dc:	8d6b1160 	lw	t3,4448(t3)
    802af0e0:	44803000 	mtc1	zero,$f6
    802af0e4:	00000000 	nop
    802af0e8:	e56600b0 	swc1	$f6,176(t3)
    802af0ec:	3c0141c8 	lui	at,0x41c8
    802af0f0:	44819000 	mtc1	at,$f18
    802af0f4:	c7aa001c 	lwc1	$f10,28(sp)
    802af0f8:	3c0c8036 	lui	t4,0x8036
    802af0fc:	8d8c1160 	lw	t4,4448(t4)
    802af100:	460a9202 	mul.s	$f8,$f18,$f10
    802af104:	c59000e8 	lwc1	$f16,232(t4)
    802af108:	46088100 	add.s	$f4,$f16,$f8
    802af10c:	e58400a4 	swc1	$f4,164(t4)
    802af110:	3c0d8036 	lui	t5,0x8036
    802af114:	8dad1160 	lw	t5,4448(t5)
    802af118:	3c018033 	lui	at,0x8033
    802af11c:	d42a7a20 	ldc1	$f10,31264(at)
    802af120:	8dae0068 	lw	t6,104(t5)
    802af124:	8dcf0110 	lw	t7,272(t6)
    802af128:	448f3000 	mtc1	t7,$f6
    802af12c:	00000000 	nop
    802af130:	468034a1 	cvt.d.w	$f18,$f6
    802af134:	462a9403 	div.d	$f16,$f18,$f10
    802af138:	4620820d 	trunc.w.d	$f8,$f16
    802af13c:	10000006 	b	0x802af158
    802af140:	e7a80018 	swc1	$f8,24(sp)
    802af144:	3c198036 	lui	t9,0x8036
    802af148:	8f391160 	lw	t9,4448(t9)
    802af14c:	8f280068 	lw	t0,104(t9)
    802af150:	8d090110 	lw	t1,272(t0)
    802af154:	afa90018 	sw	t1,24(sp)
    802af158:	0c0a7d0c 	jal	0x8029f430
    802af15c:	c7ac001c 	lwc1	$f12,28(sp)
    802af160:	3c0a8036 	lui	t2,0x8036
    802af164:	8d4a1160 	lw	t2,4448(t2)
    802af168:	24010004 	li	at,4
    802af16c:	8d4b0144 	lw	t3,324(t2)
    802af170:	15610008 	bne	t3,at,0x802af194
    802af174:	00000000 	nop
    802af178:	3c0c8036 	lui	t4,0x8036
    802af17c:	8d8c1160 	lw	t4,4448(t4)
    802af180:	c58400a4 	lwc1	$f4,164(t4)
    802af184:	c58600b8 	lwc1	$f6,184(t4)
    802af188:	46062480 	add.s	$f18,$f4,$f6
    802af18c:	10000003 	b	0x802af19c
    802af190:	e59200a4 	swc1	$f18,164(t4)
    802af194:	0c0a8991 	jal	0x802a2644
    802af198:	00000000 	nop
    802af19c:	3c0d8036 	lui	t5,0x8036
    802af1a0:	8dad1160 	lw	t5,4448(t5)
    802af1a4:	8faf0018 	lw	t7,24(sp)
    802af1a8:	8dae0154 	lw	t6,340(t5)
    802af1ac:	01ee082a 	slt	at,t7,t6
    802af1b0:	10200004 	beqz	at,0x802af1c4
    802af1b4:	00000000 	nop
    802af1b8:	3c048036 	lui	a0,0x8036
    802af1bc:	0c0a815a 	jal	0x802a0568
    802af1c0:	8c841160 	lw	a0,4448(a0)
    802af1c4:	3c188036 	lui	t8,0x8036
    802af1c8:	8f181160 	lw	t8,4448(t8)
    802af1cc:	af000134 	sw	zero,308(t8)
    802af1d0:	10000001 	b	0x802af1d8
    802af1d4:	00000000 	nop
    802af1d8:	8fbf0014 	lw	ra,20(sp)
    802af1dc:	27bd0020 	addiu	sp,sp,32
    802af1e0:	03e00008 	jr	ra
    802af1e4:	00000000 	nop
