# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f149f9c66bcd9669f06b727ecad5bb163f41f510cec739d09b11c6fefb865967
# target_byte_sha256: 9a7ae75b1d87173e2a6e3f989ee4e538cb3c4738e5ced077187d196543c79adb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579428 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1819a4 <.data>:
    7f1819a4:	afa40000 	sw	a0,0(sp)
    7f1819a8:	00047400 	sll	t6,a0,0x10
    7f1819ac:	3c03800b 	lui	v1,0x800b
    7f1819b0:	000e2403 	sra	a0,t6,0x10
    7f1819b4:	2463c110 	addiu	v1,v1,-16112
    7f1819b8:	00001025 	move	v0,zero
    7f1819bc:	24080004 	li	t0,4
    7f1819c0:	84780010 	lh	t8,16(v1)
    7f1819c4:	1498002f 	bne	a0,t8,0x7f181a84
    7f1819c8:	0002c880 	sll	t9,v0,0x2
    7f1819cc:	3c038008 	lui	v1,0x8008
    7f1819d0:	00791821 	addu	v1,v1,t9
    7f1819d4:	8c637cc4 	lw	v1,31940(v1)
    7f1819d8:	8ca90000 	lw	t1,0(a1)
    7f1819dc:	3c013b00 	lui	at,0x3b00
    7f1819e0:	00036602 	srl	t4,v1,0x18
    7f1819e4:	318d00ff 	andi	t5,t4,0xff
    7f1819e8:	25ae00ff 	addiu	t6,t5,255
    7f1819ec:	448e5000 	mtc1	t6,$f10
    7f1819f0:	44817000 	mtc1	at,$f14
    7f1819f4:	8cca0000 	lw	t2,0(a2)
    7f1819f8:	46805420 	cvt.s.w	$f16,$f10
    7f1819fc:	44892000 	mtc1	t1,$f4
    7f181a00:	00037c02 	srl	t7,v1,0x10
    7f181a04:	31f800ff 	andi	t8,t7,0xff
    7f181a08:	448a3000 	mtc1	t2,$f6
    7f181a0c:	46802020 	cvt.s.w	$f0,$f4
    7f181a10:	460e8482 	mul.s	$f18,$f16,$f14
    7f181a14:	271900ff 	addiu	t9,t8,255
    7f181a18:	44992000 	mtc1	t9,$f4
    7f181a1c:	8ceb0000 	lw	t3,0(a3)
    7f181a20:	00034a02 	srl	t1,v1,0x8
    7f181a24:	312a00ff 	andi	t2,t1,0xff
    7f181a28:	468030a0 	cvt.s.w	$f2,$f6
    7f181a2c:	448b4000 	mtc1	t3,$f8
    7f181a30:	46120002 	mul.s	$f0,$f0,$f18
    7f181a34:	254b00ff 	addiu	t3,t2,255
    7f181a38:	448b5000 	mtc1	t3,$f10
    7f181a3c:	468021a0 	cvt.s.w	$f6,$f4
    7f181a40:	46804320 	cvt.s.w	$f12,$f8
    7f181a44:	460e3202 	mul.s	$f8,$f6,$f14
    7f181a48:	46805420 	cvt.s.w	$f16,$f10
    7f181a4c:	46081082 	mul.s	$f2,$f2,$f8
    7f181a50:	00000000 	nop
    7f181a54:	460e8482 	mul.s	$f18,$f16,$f14
    7f181a58:	4600010d 	trunc.w.s	$f4,$f0
    7f181a5c:	46126302 	mul.s	$f12,$f12,$f18
    7f181a60:	440d2000 	mfc1	t5,$f4
    7f181a64:	4600118d 	trunc.w.s	$f6,$f2
    7f181a68:	acad0000 	sw	t5,0(a1)
    7f181a6c:	4600620d 	trunc.w.s	$f8,$f12
    7f181a70:	440f3000 	mfc1	t7,$f6
    7f181a74:	44194000 	mfc1	t9,$f8
    7f181a78:	accf0000 	sw	t7,0(a2)
    7f181a7c:	03e00008 	jr	ra
    7f181a80:	acf90000 	sw	t9,0(a3)
    7f181a84:	24420001 	addiu	v0,v0,1
    7f181a88:	1448ffcd 	bne	v0,t0,0x7f1819c0
    7f181a8c:	24630002 	addiu	v1,v1,2
    7f181a90:	03e00008 	jr	ra
    7f181a94:	00000000 	nop
