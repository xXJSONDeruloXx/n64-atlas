# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dae2ad0777f65e30e8b79757cf2ee245394639f3f34d50c813a670d36319261e
# target_byte_sha256: 3ad16b14cd0187197fc08df98eb14a96345093d4508bba10ae2d5a60d6ba6400
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 626476 size: 1032
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802def2c <.data>:
    802def2c:	00073c00 	sll	a3,a3,0x10
    802def30:	00073c03 	sra	a3,a3,0x10
    802def34:	27bdffc8 	addiu	sp,sp,-56
    802def38:	30eeffff 	andi	t6,a3,0xffff
    802def3c:	000e7903 	sra	t7,t6,0x4
    802def40:	000fc080 	sll	t8,t7,0x2
    802def44:	3c018038 	lui	at,0x8038
    802def48:	00380821 	addu	at,at,t8
    802def4c:	c4247000 	lwc1	$f4,28672(at)
    802def50:	e7a40034 	swc1	$f4,52(sp)
    802def54:	30f9ffff 	andi	t9,a3,0xffff
    802def58:	00194103 	sra	t0,t9,0x4
    802def5c:	00084880 	sll	t1,t0,0x2
    802def60:	3c018038 	lui	at,0x8038
    802def64:	00290821 	addu	at,at,t1
    802def68:	c4266000 	lwc1	$f6,24576(at)
    802def6c:	e7a60030 	swc1	$f6,48(sp)
    802def70:	87aa004a 	lh	t2,74(sp)
    802def74:	3c018038 	lui	at,0x8038
    802def78:	000a5823 	negu	t3,t2
    802def7c:	316cffff 	andi	t4,t3,0xffff
    802def80:	000c6903 	sra	t5,t4,0x4
    802def84:	000d7080 	sll	t6,t5,0x2
    802def88:	002e0821 	addu	at,at,t6
    802def8c:	c4287000 	lwc1	$f8,28672(at)
    802def90:	e7a8002c 	swc1	$f8,44(sp)
    802def94:	87af004a 	lh	t7,74(sp)
    802def98:	3c018038 	lui	at,0x8038
    802def9c:	000fc023 	negu	t8,t7
    802defa0:	3319ffff 	andi	t9,t8,0xffff
    802defa4:	00194103 	sra	t0,t9,0x4
    802defa8:	00084880 	sll	t1,t0,0x2
    802defac:	00290821 	addu	at,at,t1
    802defb0:	c42a6000 	lwc1	$f10,24576(at)
    802defb4:	e7aa0028 	swc1	$f10,40(sp)
    802defb8:	848a0000 	lh	t2,0(a0)
    802defbc:	27ab001c 	addiu	t3,sp,28
    802defc0:	448a8000 	mtc1	t2,$f16
    802defc4:	00000000 	nop
    802defc8:	468084a0 	cvt.s.w	$f18,$f16
    802defcc:	e5720000 	swc1	$f18,0(t3)
    802defd0:	848c0002 	lh	t4,2(a0)
    802defd4:	27ad001c 	addiu	t5,sp,28
    802defd8:	448c2000 	mtc1	t4,$f4
    802defdc:	00000000 	nop
    802defe0:	468021a0 	cvt.s.w	$f6,$f4
    802defe4:	e5a60004 	swc1	$f6,4(t5)
    802defe8:	848e0004 	lh	t6,4(a0)
    802defec:	27af001c 	addiu	t7,sp,28
    802deff0:	448e4000 	mtc1	t6,$f8
    802deff4:	00000000 	nop
    802deff8:	468042a0 	cvt.s.w	$f10,$f8
    802deffc:	e5ea0008 	swc1	$f10,8(t7)
    802df000:	84b80000 	lh	t8,0(a1)
    802df004:	27b90010 	addiu	t9,sp,16
    802df008:	44988000 	mtc1	t8,$f16
    802df00c:	00000000 	nop
    802df010:	468084a0 	cvt.s.w	$f18,$f16
    802df014:	e7320000 	swc1	$f18,0(t9)
    802df018:	84a80002 	lh	t0,2(a1)
    802df01c:	27a90010 	addiu	t1,sp,16
    802df020:	44882000 	mtc1	t0,$f4
    802df024:	00000000 	nop
    802df028:	468021a0 	cvt.s.w	$f6,$f4
    802df02c:	e5260004 	swc1	$f6,4(t1)
    802df030:	84aa0004 	lh	t2,4(a1)
    802df034:	27ab0010 	addiu	t3,sp,16
    802df038:	448a4000 	mtc1	t2,$f8
    802df03c:	00000000 	nop
    802df040:	468042a0 	cvt.s.w	$f10,$f8
    802df044:	e56a0008 	swc1	$f10,8(t3)
    802df048:	84cc0000 	lh	t4,0(a2)
    802df04c:	27ad0004 	addiu	t5,sp,4
    802df050:	448c8000 	mtc1	t4,$f16
    802df054:	00000000 	nop
    802df058:	468084a0 	cvt.s.w	$f18,$f16
    802df05c:	e5b20000 	swc1	$f18,0(t5)
    802df060:	84ce0002 	lh	t6,2(a2)
    802df064:	27af0004 	addiu	t7,sp,4
    802df068:	448e2000 	mtc1	t6,$f4
    802df06c:	00000000 	nop
    802df070:	468021a0 	cvt.s.w	$f6,$f4
    802df074:	e5e60004 	swc1	$f6,4(t7)
    802df078:	84d80004 	lh	t8,4(a2)
    802df07c:	27b90004 	addiu	t9,sp,4
    802df080:	44984000 	mtc1	t8,$f8
    802df084:	00000000 	nop
    802df088:	468042a0 	cvt.s.w	$f10,$f8
    802df08c:	e72a0008 	swc1	$f10,8(t9)
    802df090:	27a8001c 	addiu	t0,sp,28
    802df094:	c5100000 	lwc1	$f16,0(t0)
    802df098:	c7b2002c 	lwc1	$f18,44(sp)
    802df09c:	c7a60030 	lwc1	$f6,48(sp)
    802df0a0:	c7a80028 	lwc1	$f8,40(sp)
    802df0a4:	46128102 	mul.s	$f4,$f16,$f18
    802df0a8:	c5100004 	lwc1	$f16,4(t0)
    802df0ac:	46083282 	mul.s	$f10,$f6,$f8
    802df0b0:	00000000 	nop
    802df0b4:	460a8482 	mul.s	$f18,$f16,$f10
    802df0b8:	c7aa0034 	lwc1	$f10,52(sp)
    802df0bc:	46004407 	neg.s	$f16,$f8
    802df0c0:	46122180 	add.s	$f6,$f4,$f18
    802df0c4:	460a8102 	mul.s	$f4,$f16,$f10
    802df0c8:	c5120008 	lwc1	$f18,8(t0)
    802df0cc:	46049202 	mul.s	$f8,$f18,$f4
    802df0d0:	46064400 	add.s	$f16,$f8,$f6
    802df0d4:	4600828d 	trunc.w.s	$f10,$f16
    802df0d8:	440a5000 	mfc1	t2,$f10
    802df0dc:	00000000 	nop
    802df0e0:	a48a0000 	sh	t2,0(a0)
    802df0e4:	27ab001c 	addiu	t3,sp,28
    802df0e8:	c5720008 	lwc1	$f18,8(t3)
    802df0ec:	c7a40030 	lwc1	$f4,48(sp)
    802df0f0:	c5660004 	lwc1	$f6,4(t3)
    802df0f4:	c7b00034 	lwc1	$f16,52(sp)
    802df0f8:	46049202 	mul.s	$f8,$f18,$f4
    802df0fc:	00000000 	nop
    802df100:	46103282 	mul.s	$f10,$f6,$f16
    802df104:	460a4480 	add.s	$f18,$f8,$f10
    802df108:	4600910d 	trunc.w.s	$f4,$f18
    802df10c:	440d2000 	mfc1	t5,$f4
    802df110:	00000000 	nop
    802df114:	a48d0002 	sh	t5,2(a0)
    802df118:	27ae001c 	addiu	t6,sp,28
    802df11c:	c5c60000 	lwc1	$f6,0(t6)
    802df120:	c7b00028 	lwc1	$f16,40(sp)
    802df124:	c7aa0030 	lwc1	$f10,48(sp)
    802df128:	c7a4002c 	lwc1	$f4,44(sp)
    802df12c:	46103202 	mul.s	$f8,$f6,$f16
    802df130:	46005487 	neg.s	$f18,$f10
    802df134:	c5d00004 	lwc1	$f16,4(t6)
    802df138:	46049182 	mul.s	$f6,$f18,$f4
    802df13c:	00000000 	nop
    802df140:	46068282 	mul.s	$f10,$f16,$f6
    802df144:	c7b00034 	lwc1	$f16,52(sp)
    802df148:	46048182 	mul.s	$f6,$f16,$f4
    802df14c:	460a4480 	add.s	$f18,$f8,$f10
    802df150:	c5c80008 	lwc1	$f8,8(t6)
    802df154:	46064282 	mul.s	$f10,$f8,$f6
    802df158:	46125400 	add.s	$f16,$f10,$f18
    802df15c:	4600810d 	trunc.w.s	$f4,$f16
    802df160:	44182000 	mfc1	t8,$f4
    802df164:	00000000 	nop
    802df168:	a4980004 	sh	t8,4(a0)
    802df16c:	27b90010 	addiu	t9,sp,16
    802df170:	c7280000 	lwc1	$f8,0(t9)
    802df174:	c7a6002c 	lwc1	$f6,44(sp)
    802df178:	c7b20030 	lwc1	$f18,48(sp)
    802df17c:	c7b00028 	lwc1	$f16,40(sp)
    802df180:	46064282 	mul.s	$f10,$f8,$f6
    802df184:	c7280004 	lwc1	$f8,4(t9)
    802df188:	46109102 	mul.s	$f4,$f18,$f16
    802df18c:	00000000 	nop
    802df190:	46044182 	mul.s	$f6,$f8,$f4
    802df194:	c7a40034 	lwc1	$f4,52(sp)
    802df198:	46008207 	neg.s	$f8,$f16
    802df19c:	46065480 	add.s	$f18,$f10,$f6
    802df1a0:	46044282 	mul.s	$f10,$f8,$f4
    802df1a4:	c7260008 	lwc1	$f6,8(t9)
    802df1a8:	460a3402 	mul.s	$f16,$f6,$f10
    802df1ac:	46128200 	add.s	$f8,$f16,$f18
    802df1b0:	4600410d 	trunc.w.s	$f4,$f8
    802df1b4:	44092000 	mfc1	t1,$f4
    802df1b8:	00000000 	nop
    802df1bc:	a4a90000 	sh	t1,0(a1)
    802df1c0:	27aa0010 	addiu	t2,sp,16
    802df1c4:	c5460008 	lwc1	$f6,8(t2)
    802df1c8:	c7aa0030 	lwc1	$f10,48(sp)
    802df1cc:	c5520004 	lwc1	$f18,4(t2)
    802df1d0:	c7a80034 	lwc1	$f8,52(sp)
    802df1d4:	460a3402 	mul.s	$f16,$f6,$f10
    802df1d8:	00000000 	nop
    802df1dc:	46089102 	mul.s	$f4,$f18,$f8
    802df1e0:	46048180 	add.s	$f6,$f16,$f4
    802df1e4:	4600328d 	trunc.w.s	$f10,$f6
    802df1e8:	440c5000 	mfc1	t4,$f10
    802df1ec:	00000000 	nop
    802df1f0:	a4ac0002 	sh	t4,2(a1)
    802df1f4:	27ad0010 	addiu	t5,sp,16
    802df1f8:	c5b20000 	lwc1	$f18,0(t5)
    802df1fc:	c7a80028 	lwc1	$f8,40(sp)
    802df200:	c7a40030 	lwc1	$f4,48(sp)
    802df204:	c7aa002c 	lwc1	$f10,44(sp)
    802df208:	46089402 	mul.s	$f16,$f18,$f8
    802df20c:	46002187 	neg.s	$f6,$f4
    802df210:	c5a80004 	lwc1	$f8,4(t5)
    802df214:	460a3482 	mul.s	$f18,$f6,$f10
    802df218:	00000000 	nop
    802df21c:	46124102 	mul.s	$f4,$f8,$f18
    802df220:	c7a80034 	lwc1	$f8,52(sp)
    802df224:	460a4482 	mul.s	$f18,$f8,$f10
    802df228:	46048180 	add.s	$f6,$f16,$f4
    802df22c:	c5b00008 	lwc1	$f16,8(t5)
    802df230:	46128102 	mul.s	$f4,$f16,$f18
    802df234:	46062200 	add.s	$f8,$f4,$f6
    802df238:	4600428d 	trunc.w.s	$f10,$f8
    802df23c:	440f5000 	mfc1	t7,$f10
    802df240:	00000000 	nop
    802df244:	a4af0004 	sh	t7,4(a1)
    802df248:	27b80004 	addiu	t8,sp,4
    802df24c:	c7100000 	lwc1	$f16,0(t8)
    802df250:	c7b2002c 	lwc1	$f18,44(sp)
    802df254:	c7a60030 	lwc1	$f6,48(sp)
    802df258:	c7a80028 	lwc1	$f8,40(sp)
    802df25c:	46128102 	mul.s	$f4,$f16,$f18
    802df260:	c7100004 	lwc1	$f16,4(t8)
    802df264:	46083282 	mul.s	$f10,$f6,$f8
    802df268:	00000000 	nop
    802df26c:	460a8482 	mul.s	$f18,$f16,$f10
    802df270:	c7aa0034 	lwc1	$f10,52(sp)
    802df274:	46004407 	neg.s	$f16,$f8
    802df278:	46122180 	add.s	$f6,$f4,$f18
    802df27c:	460a8102 	mul.s	$f4,$f16,$f10
    802df280:	c7120008 	lwc1	$f18,8(t8)
    802df284:	46049202 	mul.s	$f8,$f18,$f4
    802df288:	46064400 	add.s	$f16,$f8,$f6
    802df28c:	4600828d 	trunc.w.s	$f10,$f16
    802df290:	44085000 	mfc1	t0,$f10
    802df294:	00000000 	nop
    802df298:	a4c80000 	sh	t0,0(a2)
    802df29c:	27a90004 	addiu	t1,sp,4
    802df2a0:	c5320008 	lwc1	$f18,8(t1)
    802df2a4:	c7a40030 	lwc1	$f4,48(sp)
    802df2a8:	c5260004 	lwc1	$f6,4(t1)
    802df2ac:	c7b00034 	lwc1	$f16,52(sp)
    802df2b0:	46049202 	mul.s	$f8,$f18,$f4
    802df2b4:	00000000 	nop
    802df2b8:	46103282 	mul.s	$f10,$f6,$f16
    802df2bc:	460a4480 	add.s	$f18,$f8,$f10
    802df2c0:	4600910d 	trunc.w.s	$f4,$f18
    802df2c4:	440b2000 	mfc1	t3,$f4
    802df2c8:	00000000 	nop
    802df2cc:	a4cb0002 	sh	t3,2(a2)
    802df2d0:	27ac0004 	addiu	t4,sp,4
    802df2d4:	c5860000 	lwc1	$f6,0(t4)
    802df2d8:	c7b00028 	lwc1	$f16,40(sp)
    802df2dc:	c7aa0030 	lwc1	$f10,48(sp)
    802df2e0:	c7a4002c 	lwc1	$f4,44(sp)
    802df2e4:	46103202 	mul.s	$f8,$f6,$f16
    802df2e8:	46005487 	neg.s	$f18,$f10
    802df2ec:	c5900004 	lwc1	$f16,4(t4)
    802df2f0:	46049182 	mul.s	$f6,$f18,$f4
    802df2f4:	00000000 	nop
    802df2f8:	46068282 	mul.s	$f10,$f16,$f6
    802df2fc:	c7b00034 	lwc1	$f16,52(sp)
    802df300:	46048182 	mul.s	$f6,$f16,$f4
    802df304:	460a4480 	add.s	$f18,$f8,$f10
    802df308:	c5880008 	lwc1	$f8,8(t4)
    802df30c:	46064282 	mul.s	$f10,$f8,$f6
    802df310:	46125400 	add.s	$f16,$f10,$f18
    802df314:	4600810d 	trunc.w.s	$f4,$f16
    802df318:	440e2000 	mfc1	t6,$f4
    802df31c:	00000000 	nop
    802df320:	a4ce0004 	sh	t6,4(a2)
    802df324:	10000001 	b	0x802df32c
    802df328:	00000000 	nop
    802df32c:	03e00008 	jr	ra
    802df330:	27bd0038 	addiu	sp,sp,56
