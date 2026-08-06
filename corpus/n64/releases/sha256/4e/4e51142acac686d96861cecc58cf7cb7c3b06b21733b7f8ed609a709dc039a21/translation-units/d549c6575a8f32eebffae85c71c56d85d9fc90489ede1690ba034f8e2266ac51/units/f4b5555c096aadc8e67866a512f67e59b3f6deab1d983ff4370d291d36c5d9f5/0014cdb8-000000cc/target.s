# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d43f972269bece754d88c79a2ed2ca9d6fdfd4d004c66b2ed0947f7f46276e37
# target_byte_sha256: 7b25a533d78b0500c8b88443b909e95f6dc07daa885dfae829a653fcd3a5ea31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1363384 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14cdb8 <.data>:
    7f14cdb8:	3c098008 	lui	t1,0x8008
    7f14cdbc:	2529f8dc 	addiu	t1,t1,-1828
    7f14cdc0:	8d2e0000 	lw	t6,0(t1)
    7f14cdc4:	00041180 	sll	v0,a0,0x6
    7f14cdc8:	44800000 	mtc1	zero,$f0
    7f14cdcc:	00441021 	addu	v0,v0,a0
    7f14cdd0:	00021080 	sll	v0,v0,0x2
    7f14cdd4:	01c27821 	addu	t7,t6,v0
    7f14cdd8:	00003025 	move	a2,zero
    7f14cddc:	24071000 	li	a3,4096
    7f14cde0:	24a81000 	addiu	t0,a1,4096
    7f14cde4:	240b3000 	li	t3,12288
    7f14cde8:	240a0060 	li	t2,96
    7f14cdec:	e5e0004c 	swc1	$f0,76(t7)
    7f14cdf0:	24040020 	li	a0,32
    7f14cdf4:	25050020 	addiu	a1,t0,32
    7f14cdf8:	90b90000 	lbu	t9,0(a1)
    7f14cdfc:	8d380000 	lw	t8,0(t1)
    7f14ce00:	24c60001 	addiu	a2,a2,1
    7f14ce04:	44993000 	mtc1	t9,$f6
    7f14ce08:	03021821 	addu	v1,t8,v0
    7f14ce0c:	c464004c 	lwc1	$f4,76(v1)
    7f14ce10:	07210005 	bgez	t9,0x7f14ce28
    7f14ce14:	46803220 	cvt.s.w	$f8,$f6
    7f14ce18:	3c014f80 	lui	at,0x4f80
    7f14ce1c:	44815000 	mtc1	at,$f10
    7f14ce20:	00000000 	nop
    7f14ce24:	460a4200 	add.s	$f8,$f8,$f10
    7f14ce28:	46082400 	add.s	$f16,$f4,$f8
    7f14ce2c:	24840001 	addiu	a0,a0,1
    7f14ce30:	24a50001 	addiu	a1,a1,1
    7f14ce34:	148afff0 	bne	a0,t2,0x7f14cdf8
    7f14ce38:	e470004c 	swc1	$f16,76(v1)
    7f14ce3c:	24e70080 	addiu	a3,a3,128
    7f14ce40:	14ebffeb 	bne	a3,t3,0x7f14cdf0
    7f14ce44:	25080080 	addiu	t0,t0,128
    7f14ce48:	58c0000a 	blezl	a2,0x7f14ce74
    7f14ce4c:	8d2d0000 	lw	t5,0(t1)
    7f14ce50:	44863000 	mtc1	a2,$f6
    7f14ce54:	8d2c0000 	lw	t4,0(t1)
    7f14ce58:	468032a0 	cvt.s.w	$f10,$f6
    7f14ce5c:	01821821 	addu	v1,t4,v0
    7f14ce60:	c472004c 	lwc1	$f18,76(v1)
    7f14ce64:	460a9103 	div.s	$f4,$f18,$f10
    7f14ce68:	03e00008 	jr	ra
    7f14ce6c:	e464004c 	swc1	$f4,76(v1)
    7f14ce70:	8d2d0000 	lw	t5,0(t1)
    7f14ce74:	01a27021 	addu	t6,t5,v0
    7f14ce78:	e5c0004c 	swc1	$f0,76(t6)
    7f14ce7c:	03e00008 	jr	ra
    7f14ce80:	00000000 	nop
