# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:501232ed411ee1a011194eab13e75dcff62f82acc75bfef69cdf38afcaa42efb
# target_byte_sha256: c7e1ac2ee768fc72ed92a7e3bee0f5b0d7321ee0b365f64a1f7f4e73bfdda8ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1318612 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141ed4 <.data>:
    7f141ed4:	3c013f80 	lui	at,0x3f80
    7f141ed8:	44866000 	mtc1	a2,$f12
    7f141edc:	44812000 	mtc1	at,$f4
    7f141ee0:	30a803ff 	andi	t0,a1,0x3ff
    7f141ee4:	0008c880 	sll	t9,t0,0x2
    7f141ee8:	4604603c 	c.lt.s	$f12,$f4
    7f141eec:	8fa20010 	lw	v0,16(sp)
    7f141ef0:	03204025 	move	t0,t9
    7f141ef4:	4500006c 	bc1f	0x7f1420a8
    7f141ef8:	00000000 	nop
    7f141efc:	44823000 	mtc1	v0,$f6
    7f141f00:	3c013f00 	lui	at,0x3f00
    7f141f04:	44815000 	mtc1	at,$f10
    7f141f08:	46803220 	cvt.s.w	$f8,$f6
    7f141f0c:	44878000 	mtc1	a3,$f16
    7f141f10:	240c0001 	li	t4,1
    7f141f14:	00801825 	move	v1,a0
    7f141f18:	24840008 	addiu	a0,a0,8
    7f141f1c:	468084a0 	cvt.s.w	$f18,$f16
    7f141f20:	460a4002 	mul.s	$f0,$f8,$f10
    7f141f24:	24a60001 	addiu	a2,a1,1
    7f141f28:	30d803ff 	andi	t8,a2,0x3ff
    7f141f2c:	00804825 	move	t1,a0
    7f141f30:	3c0af600 	lui	t2,0xf600
    7f141f34:	00183080 	sll	a2,t8,0x2
    7f141f38:	3c014f00 	lui	at,0x4f00
    7f141f3c:	46006102 	mul.s	$f4,$f12,$f0
    7f141f40:	46009080 	add.s	$f2,$f18,$f0
    7f141f44:	24840008 	addiu	a0,a0,8
    7f141f48:	4600218d 	trunc.w.s	$f6,$f4
    7f141f4c:	440f3000 	mfc1	t7,$f6
    7f141f50:	00000000 	nop
    7f141f54:	448f4000 	mtc1	t7,$f8
    7f141f58:	00000000 	nop
    7f141f5c:	468043a0 	cvt.s.w	$f14,$f8
    7f141f60:	460e1281 	sub.s	$f10,$f2,$f14
    7f141f64:	444bf800 	cfc1	t3,c1_fcsr
    7f141f68:	44ccf800 	ctc1	t4,c1_fcsr
    7f141f6c:	00000000 	nop
    7f141f70:	46005424 	cvt.w.s	$f16,$f10
    7f141f74:	444cf800 	cfc1	t4,c1_fcsr
    7f141f78:	00000000 	nop
    7f141f7c:	318c0078 	andi	t4,t4,0x78
    7f141f80:	51800013 	beqzl	t4,0x7f141fd0
    7f141f84:	440c8000 	mfc1	t4,$f16
    7f141f88:	44818000 	mtc1	at,$f16
    7f141f8c:	240c0001 	li	t4,1
    7f141f90:	46105401 	sub.s	$f16,$f10,$f16
    7f141f94:	44ccf800 	ctc1	t4,c1_fcsr
    7f141f98:	00000000 	nop
    7f141f9c:	46008424 	cvt.w.s	$f16,$f16
    7f141fa0:	444cf800 	cfc1	t4,c1_fcsr
    7f141fa4:	00000000 	nop
    7f141fa8:	318c0078 	andi	t4,t4,0x78
    7f141fac:	15800005 	bnez	t4,0x7f141fc4
    7f141fb0:	00000000 	nop
    7f141fb4:	440c8000 	mfc1	t4,$f16
    7f141fb8:	3c018000 	lui	at,0x8000
    7f141fbc:	10000007 	b	0x7f141fdc
    7f141fc0:	01816025 	or	t4,t4,at
    7f141fc4:	10000005 	b	0x7f141fdc
    7f141fc8:	240cffff 	li	t4,-1
    7f141fcc:	440c8000 	mfc1	t4,$f16
    7f141fd0:	00000000 	nop
    7f141fd4:	0580fffb 	bltz	t4,0x7f141fc4
    7f141fd8:	00000000 	nop
    7f141fdc:	44cbf800 	ctc1	t3,c1_fcsr
    7f141fe0:	318d03ff 	andi	t5,t4,0x3ff
    7f141fe4:	30eb03ff 	andi	t3,a3,0x3ff
    7f141fe8:	460e1480 	add.s	$f18,$f2,$f14
    7f141fec:	000b6380 	sll	t4,t3,0xe
    7f141ff0:	000d7380 	sll	t6,t5,0xe
    7f141ff4:	01996825 	or	t5,t4,t9
    7f141ff8:	ac6d0004 	sw	t5,4(v1)
    7f141ffc:	240d0001 	li	t5,1
    7f142000:	444cf800 	cfc1	t4,c1_fcsr
    7f142004:	44cdf800 	ctc1	t5,c1_fcsr
    7f142008:	01ca7825 	or	t7,t6,t2
    7f14200c:	01e6c025 	or	t8,t7,a2
    7f142010:	46009124 	cvt.w.s	$f4,$f18
    7f142014:	00e27021 	addu	t6,a3,v0
    7f142018:	ac780000 	sw	t8,0(v1)
    7f14201c:	31cf03ff 	andi	t7,t6,0x3ff
    7f142020:	444df800 	cfc1	t5,c1_fcsr
    7f142024:	000fc380 	sll	t8,t7,0xe
    7f142028:	030ac825 	or	t9,t8,t2
    7f14202c:	03265825 	or	t3,t9,a2
    7f142030:	31ad0078 	andi	t5,t5,0x78
    7f142034:	11a00013 	beqz	t5,0x7f142084
    7f142038:	ad2b0000 	sw	t3,0(t1)
    7f14203c:	3c014f00 	lui	at,0x4f00
    7f142040:	44812000 	mtc1	at,$f4
    7f142044:	240d0001 	li	t5,1
    7f142048:	46049101 	sub.s	$f4,$f18,$f4
    7f14204c:	44cdf800 	ctc1	t5,c1_fcsr
    7f142050:	00000000 	nop
    7f142054:	46002124 	cvt.w.s	$f4,$f4
    7f142058:	444df800 	cfc1	t5,c1_fcsr
    7f14205c:	00000000 	nop
    7f142060:	31ad0078 	andi	t5,t5,0x78
    7f142064:	15a00005 	bnez	t5,0x7f14207c
    7f142068:	00000000 	nop
    7f14206c:	440d2000 	mfc1	t5,$f4
    7f142070:	3c018000 	lui	at,0x8000
    7f142074:	10000007 	b	0x7f142094
    7f142078:	01a16825 	or	t5,t5,at
    7f14207c:	10000005 	b	0x7f142094
    7f142080:	240dffff 	li	t5,-1
    7f142084:	440d2000 	mfc1	t5,$f4
    7f142088:	00000000 	nop
    7f14208c:	05a0fffb 	bltz	t5,0x7f14207c
    7f142090:	00000000 	nop
    7f142094:	31ae03ff 	andi	t6,t5,0x3ff
    7f142098:	000e7b80 	sll	t7,t6,0xe
    7f14209c:	44ccf800 	ctc1	t4,c1_fcsr
    7f1420a0:	01e8c025 	or	t8,t7,t0
    7f1420a4:	ad380004 	sw	t8,4(t1)
    7f1420a8:	03e00008 	jr	ra
    7f1420ac:	00801025 	move	v0,a0
