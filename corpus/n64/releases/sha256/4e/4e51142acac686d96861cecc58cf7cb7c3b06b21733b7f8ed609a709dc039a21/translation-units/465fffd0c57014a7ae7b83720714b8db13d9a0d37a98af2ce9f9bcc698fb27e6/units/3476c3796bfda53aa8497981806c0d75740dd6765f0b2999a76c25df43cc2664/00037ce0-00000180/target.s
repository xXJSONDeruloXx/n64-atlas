# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:537ee3b4078f00a7c33f306271a4cf573fc88980645f34e6b4681f5a2f306f5d
# target_byte_sha256: 46d25faba9edbbe3506a4130e152a542562ffd995af98d4ceb4c1bf1a03b7a80
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 228576 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70038d30 <.data>:
    70038d30:	27bdffd8 	addiu	sp,sp,-40
    70038d34:	afbf0014 	sw	ra,20(sp)
    70038d38:	afa40028 	sw	a0,40(sp)
    70038d3c:	afa5002c 	sw	a1,44(sp)
    70038d40:	8fae002c 	lw	t6,44(sp)
    70038d44:	8faf0028 	lw	t7,40(sp)
    70038d48:	adee0000 	sw	t6,0(t7)
    70038d4c:	8fb80028 	lw	t8,40(sp)
    70038d50:	af000004 	sw	zero,4(t8)
    70038d54:	8fb90028 	lw	t9,40(sp)
    70038d58:	af200010 	sw	zero,16(t9)
    70038d5c:	8fa80028 	lw	t0,40(sp)
    70038d60:	ad00000c 	sw	zero,12(t0)
    70038d64:	8faa0028 	lw	t2,40(sp)
    70038d68:	24090001 	li	t1,1
    70038d6c:	ad490014 	sw	t1,20(t2)
    70038d70:	afa00024 	sw	zero,36(sp)
    70038d74:	8fab0028 	lw	t3,40(sp)
    70038d78:	8fac0024 	lw	t4,36(sp)
    70038d7c:	016c6821 	addu	t5,t3,t4
    70038d80:	a1a000a8 	sb	zero,168(t5)
    70038d84:	8faf0024 	lw	t7,36(sp)
    70038d88:	8fae0028 	lw	t6,40(sp)
    70038d8c:	000fc080 	sll	t8,t7,0x2
    70038d90:	01d8c821 	addu	t9,t6,t8
    70038d94:	af200058 	sw	zero,88(t9)
    70038d98:	8fa80028 	lw	t0,40(sp)
    70038d9c:	8fa90024 	lw	t1,36(sp)
    70038da0:	01095021 	addu	t2,t0,t1
    70038da4:	a1400098 	sb	zero,152(t2)
    70038da8:	8fab0028 	lw	t3,40(sp)
    70038dac:	8fad0024 	lw	t5,36(sp)
    70038db0:	8d6c0000 	lw	t4,0(t3)
    70038db4:	000d7880 	sll	t7,t5,0x2
    70038db8:	018f7021 	addu	t6,t4,t7
    70038dbc:	8dd80000 	lw	t8,0(t6)
    70038dc0:	afb80020 	sw	t8,32(sp)
    70038dc4:	8fb90020 	lw	t9,32(sp)
    70038dc8:	1320001b 	beqz	t9,0x70038e38
    70038dcc:	00000000 	nop
    70038dd0:	8fa80024 	lw	t0,36(sp)
    70038dd4:	24090001 	li	t1,1
    70038dd8:	01095004 	sllv	t2,t1,t0
    70038ddc:	afaa001c 	sw	t2,28(sp)
    70038de0:	8fab0028 	lw	t3,40(sp)
    70038de4:	8fac001c 	lw	t4,28(sp)
    70038de8:	8d6d0004 	lw	t5,4(t3)
    70038dec:	01ac7825 	or	t7,t5,t4
    70038df0:	ad6f0004 	sw	t7,4(t3)
    70038df4:	8fa80024 	lw	t0,36(sp)
    70038df8:	8fae002c 	lw	t6,44(sp)
    70038dfc:	8fb80020 	lw	t8,32(sp)
    70038e00:	8fa90028 	lw	t1,40(sp)
    70038e04:	00085080 	sll	t2,t0,0x2
    70038e08:	01d8c821 	addu	t9,t6,t8
    70038e0c:	012a6821 	addu	t5,t1,t2
    70038e10:	adb90018 	sw	t9,24(t5)
    70038e14:	8fa40028 	lw	a0,40(sp)
    70038e18:	0c00e6d3 	jal	0x70039b4c
    70038e1c:	8fa50024 	lw	a1,36(sp)
    70038e20:	8faf0024 	lw	t7,36(sp)
    70038e24:	8fac0028 	lw	t4,40(sp)
    70038e28:	000f5880 	sll	t3,t7,0x2
    70038e2c:	018b7021 	addu	t6,t4,t3
    70038e30:	10000006 	b	0x70038e4c
    70038e34:	adc200b8 	sw	v0,184(t6)
    70038e38:	8fa80024 	lw	t0,36(sp)
    70038e3c:	8fb80028 	lw	t8,40(sp)
    70038e40:	00084880 	sll	t1,t0,0x2
    70038e44:	03095021 	addu	t2,t8,t1
    70038e48:	ad400018 	sw	zero,24(t2)
    70038e4c:	8fb90024 	lw	t9,36(sp)
    70038e50:	272d0001 	addiu	t5,t9,1
    70038e54:	2da10010 	sltiu	at,t5,16
    70038e58:	1420ffc6 	bnez	at,0x70038d74
    70038e5c:	afad0024 	sw	t5,36(sp)
    70038e60:	8faf0028 	lw	t7,40(sp)
    70038e64:	3c013f80 	lui	at,0x3f80
    70038e68:	44812000 	mtc1	at,$f4
    70038e6c:	8dec0000 	lw	t4,0(t7)
    70038e70:	8d8b0040 	lw	t3,64(t4)
    70038e74:	448b3000 	mtc1	t3,$f6
    70038e78:	05610005 	bgez	t3,0x70038e90
    70038e7c:	46803220 	cvt.s.w	$f8,$f6
    70038e80:	3c014f80 	lui	at,0x4f80
    70038e84:	44815000 	mtc1	at,$f10
    70038e88:	00000000 	nop
    70038e8c:	460a4200 	add.s	$f8,$f8,$f10
    70038e90:	46082403 	div.s	$f16,$f4,$f8
    70038e94:	e5f00008 	swc1	$f16,8(t7)
    70038e98:	10000001 	b	0x70038ea0
    70038e9c:	00000000 	nop
    70038ea0:	8fbf0014 	lw	ra,20(sp)
    70038ea4:	27bd0028 	addiu	sp,sp,40
    70038ea8:	03e00008 	jr	ra
    70038eac:	00000000 	nop
