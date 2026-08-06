# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4251135025b32db314a82705d367ee382dbb1fb6135e9386ef74b4211ff774dd
# target_byte_sha256: 18b993b6ed0ee8624349dbd446113668f39c93cdadc09c1a45d3e719c6323221
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 12884 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700042a4 <.data>:
    700042a4:	27bdff90 	addiu	sp,sp,-112
    700042a8:	44856000 	mtc1	a1,$f12
    700042ac:	44867000 	mtc1	a2,$f14
    700042b0:	c7a40080 	lwc1	$f4,128(sp)
    700042b4:	c7a60084 	lwc1	$f6,132(sp)
    700042b8:	c7a80088 	lwc1	$f8,136(sp)
    700042bc:	c7aa008c 	lwc1	$f10,140(sp)
    700042c0:	c7b00090 	lwc1	$f16,144(sp)
    700042c4:	c7b20094 	lwc1	$f18,148(sp)
    700042c8:	afbf002c 	sw	ra,44(sp)
    700042cc:	afa40070 	sw	a0,112(sp)
    700042d0:	44056000 	mfc1	a1,$f12
    700042d4:	44067000 	mfc1	a2,$f14
    700042d8:	afa7007c 	sw	a3,124(sp)
    700042dc:	27a40030 	addiu	a0,sp,48
    700042e0:	e7a40010 	swc1	$f4,16(sp)
    700042e4:	e7a60014 	swc1	$f6,20(sp)
    700042e8:	e7a80018 	swc1	$f8,24(sp)
    700042ec:	e7aa001c 	swc1	$f10,28(sp)
    700042f0:	e7b00020 	swc1	$f16,32(sp)
    700042f4:	0c000fec 	jal	0x70003fb0
    700042f8:	e7b20024 	swc1	$f18,36(sp)
    700042fc:	27a40030 	addiu	a0,sp,48
    70004300:	0c0128d8 	jal	0x7004a360
    70004304:	8fa50070 	lw	a1,112(sp)
    70004308:	8fbf002c 	lw	ra,44(sp)
    7000430c:	27bd0070 	addiu	sp,sp,112
    70004310:	03e00008 	jr	ra
    70004314:	00000000 	nop
