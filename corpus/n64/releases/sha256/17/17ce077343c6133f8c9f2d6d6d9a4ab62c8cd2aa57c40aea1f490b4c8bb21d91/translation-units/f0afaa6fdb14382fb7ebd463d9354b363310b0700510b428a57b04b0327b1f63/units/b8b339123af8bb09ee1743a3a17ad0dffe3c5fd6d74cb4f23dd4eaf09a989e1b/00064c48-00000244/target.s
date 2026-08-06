# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:abfc217d60fc20b5016663c8727c6f1920c1a0f2b1ed057a9c7c429aff1c88af
# target_byte_sha256: 448f37cbadb3e62ab664ec4b1969e35c0bb8264085f78bae6c8523ff1c0679b3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 412744 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aac48 <.data>:
    802aac48:	27bdffd8 	addiu	sp,sp,-40
    802aac4c:	afbf001c 	sw	ra,28(sp)
    802aac50:	afb00018 	sw	s0,24(sp)
    802aac54:	3c0e8036 	lui	t6,0x8036
    802aac58:	8dce1160 	lw	t6,4448(t6)
    802aac5c:	8dcf0154 	lw	t7,340(t6)
    802aac60:	15e0002d 	bnez	t7,0x802aad18
    802aac64:	00000000 	nop
    802aac68:	0c0a84c2 	jal	0x802a1308
    802aac6c:	00000000 	nop
    802aac70:	3c188036 	lui	t8,0x8036
    802aac74:	8f181160 	lw	t8,4448(t8)
    802aac78:	c704002c 	lwc1	$f4,44(t8)
    802aac7c:	e70400f4 	swc1	$f4,244(t8)
    802aac80:	3c198036 	lui	t9,0x8036
    802aac84:	8f391160 	lw	t9,4448(t9)
    802aac88:	24010002 	li	at,2
    802aac8c:	8f300144 	lw	s0,324(t9)
    802aac90:	12010006 	beq	s0,at,0x802aacac
    802aac94:	00000000 	nop
    802aac98:	24010003 	li	at,3
    802aac9c:	12010010 	beq	s0,at,0x802aace0
    802aaca0:	00000000 	nop
    802aaca4:	1000001c 	b	0x802aad18
    802aaca8:	00000000 	nop
    802aacac:	3c098036 	lui	t1,0x8036
    802aacb0:	8d291160 	lw	t1,4448(t1)
    802aacb4:	240800fe 	li	t0,254
    802aacb8:	ad28017c 	sw	t0,380(t1)
    802aacbc:	3c0b8036 	lui	t3,0x8036
    802aacc0:	8d6b1160 	lw	t3,4448(t3)
    802aacc4:	240affeb 	li	t2,-21
    802aacc8:	ad6a00f8 	sw	t2,248(t3)
    802aaccc:	3c0c8036 	lui	t4,0x8036
    802aacd0:	8d8c1160 	lw	t4,4448(t4)
    802aacd4:	ad8000fc 	sw	zero,252(t4)
    802aacd8:	1000000f 	b	0x802aad18
    802aacdc:	00000000 	nop
    802aace0:	3c0e8036 	lui	t6,0x8036
    802aace4:	8dce1160 	lw	t6,4448(t6)
    802aace8:	240d00fe 	li	t5,254
    802aacec:	adcd017c 	sw	t5,380(t6)
    802aacf0:	3c188036 	lui	t8,0x8036
    802aacf4:	8f181160 	lw	t8,4448(t8)
    802aacf8:	240ffff3 	li	t7,-13
    802aacfc:	af0f00f8 	sw	t7,248(t8)
    802aad00:	3c088036 	lui	t0,0x8036
    802aad04:	8d081160 	lw	t0,4448(t0)
    802aad08:	24190001 	li	t9,1
    802aad0c:	ad1900fc 	sw	t9,252(t0)
    802aad10:	10000001 	b	0x802aad18
    802aad14:	00000000 	nop
    802aad18:	0c0a896d 	jal	0x802a25b4
    802aad1c:	00000000 	nop
    802aad20:	3c098036 	lui	t1,0x8036
    802aad24:	8d291160 	lw	t1,4448(t1)
    802aad28:	0c0a81e7 	jal	0x802a079c
    802aad2c:	c52c012c 	lwc1	$f12,300(t1)
    802aad30:	3c0a8036 	lui	t2,0x8036
    802aad34:	8d4a1160 	lw	t2,4448(t2)
    802aad38:	3c0142c8 	lui	at,0x42c8
    802aad3c:	44814000 	mtc1	at,$f8
    802aad40:	c54600b0 	lwc1	$f6,176(t2)
    802aad44:	4606403c 	c.lt.s	$f8,$f6
    802aad48:	00000000 	nop
    802aad4c:	45000007 	bc1f	0x802aad6c
    802aad50:	00000000 	nop
    802aad54:	3c0142c8 	lui	at,0x42c8
    802aad58:	3c0b8036 	lui	t3,0x8036
    802aad5c:	8d6b1160 	lw	t3,4448(t3)
    802aad60:	44815000 	mtc1	at,$f10
    802aad64:	00000000 	nop
    802aad68:	e56a00b0 	swc1	$f10,176(t3)
    802aad6c:	3c0c8036 	lui	t4,0x8036
    802aad70:	8d8c1160 	lw	t4,4448(t4)
    802aad74:	8d8d0154 	lw	t5,340(t4)
    802aad78:	29a10015 	slti	at,t5,21
    802aad7c:	14200004 	bnez	at,0x802aad90
    802aad80:	00000000 	nop
    802aad84:	3c048036 	lui	a0,0x8036
    802aad88:	0c0a815a 	jal	0x802a0568
    802aad8c:	8c841160 	lw	a0,4448(a0)
    802aad90:	3c0e8036 	lui	t6,0x8036
    802aad94:	8dce1160 	lw	t6,4448(t6)
    802aad98:	8dcf017c 	lw	t7,380(t6)
    802aad9c:	11e00034 	beqz	t7,0x802aae70
    802aada0:	00000000 	nop
    802aada4:	3c188036 	lui	t8,0x8036
    802aada8:	8f181160 	lw	t8,4448(t8)
    802aadac:	8f19017c 	lw	t9,380(t8)
    802aadb0:	8f0800f8 	lw	t0,248(t8)
    802aadb4:	03284821 	addu	t1,t9,t0
    802aadb8:	af09017c 	sw	t1,380(t8)
    802aadbc:	3c0a8036 	lui	t2,0x8036
    802aadc0:	8d4a1160 	lw	t2,4448(t2)
    802aadc4:	8d4b017c 	lw	t3,380(t2)
    802aadc8:	29610002 	slti	at,t3,2
    802aadcc:	10200004 	beqz	at,0x802aade0
    802aadd0:	00000000 	nop
    802aadd4:	3c048036 	lui	a0,0x8036
    802aadd8:	0c0a815a 	jal	0x802a0568
    802aaddc:	8c841160 	lw	a0,4448(a0)
    802aade0:	3c0c8036 	lui	t4,0x8036
    802aade4:	8d8c1160 	lw	t4,4448(t4)
    802aade8:	8d8d00fc 	lw	t5,252(t4)
    802aadec:	11a00011 	beqz	t5,0x802aae34
    802aadf0:	00000000 	nop
    802aadf4:	3c0e8036 	lui	t6,0x8036
    802aadf8:	8dce1160 	lw	t6,4448(t6)
    802aadfc:	241900fe 	li	t9,254
    802aae00:	3c018033 	lui	at,0x8033
    802aae04:	8dcf017c 	lw	t7,380(t6)
    802aae08:	d4247950 	ldc1	$f4,31056(at)
    802aae0c:	c5c800f4 	lwc1	$f8,244(t6)
    802aae10:	032f4023 	subu	t0,t9,t7
    802aae14:	44888000 	mtc1	t0,$f16
    802aae18:	460042a1 	cvt.d.s	$f10,$f8
    802aae1c:	468084a1 	cvt.d.w	$f18,$f16
    802aae20:	46249183 	div.d	$f6,$f18,$f4
    802aae24:	462a3402 	mul.d	$f16,$f6,$f10
    802aae28:	462084a0 	cvt.s.d	$f18,$f16
    802aae2c:	1000000e 	b	0x802aae68
    802aae30:	e7b20024 	swc1	$f18,36(sp)
    802aae34:	3c098036 	lui	t1,0x8036
    802aae38:	8d291160 	lw	t1,4448(t1)
    802aae3c:	3c018033 	lui	at,0x8033
    802aae40:	d4267958 	ldc1	$f6,31064(at)
    802aae44:	8d38017c 	lw	t8,380(t1)
    802aae48:	c53000f4 	lwc1	$f16,244(t1)
    802aae4c:	44982000 	mtc1	t8,$f4
    802aae50:	460084a1 	cvt.d.s	$f18,$f16
    802aae54:	46802221 	cvt.d.w	$f8,$f4
    802aae58:	46264283 	div.d	$f10,$f8,$f6
    802aae5c:	46325102 	mul.d	$f4,$f10,$f18
    802aae60:	46202220 	cvt.s.d	$f8,$f4
    802aae64:	e7a80024 	swc1	$f8,36(sp)
    802aae68:	0c0a7d0c 	jal	0x8029f430
    802aae6c:	c7ac0024 	lwc1	$f12,36(sp)
    802aae70:	10000001 	b	0x802aae78
    802aae74:	00000000 	nop
    802aae78:	8fbf001c 	lw	ra,28(sp)
    802aae7c:	8fb00018 	lw	s0,24(sp)
    802aae80:	27bd0028 	addiu	sp,sp,40
    802aae84:	03e00008 	jr	ra
    802aae88:	00000000 	nop
