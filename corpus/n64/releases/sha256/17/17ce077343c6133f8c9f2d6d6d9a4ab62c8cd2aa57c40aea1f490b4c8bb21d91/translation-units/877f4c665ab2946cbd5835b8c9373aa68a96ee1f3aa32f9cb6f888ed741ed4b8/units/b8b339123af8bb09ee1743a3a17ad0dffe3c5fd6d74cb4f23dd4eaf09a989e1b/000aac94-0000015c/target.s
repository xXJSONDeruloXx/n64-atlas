# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c033350e5afd62f70eed5af15b78ad011c634f5ac42671ef85d5141b7cd3a9b8
# target_byte_sha256: 6f8f620b23b28e0cc53b10bd9f04f2ad2bfb704ca44d0b3065220d087f0cf6ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 699540 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0c94 <.data>:
    802f0c94:	27bdffd8 	addiu	sp,sp,-40
    802f0c98:	afbf0014 	sw	ra,20(sp)
    802f0c9c:	3c040701 	lui	a0,0x701
    802f0ca0:	0c09dfd4 	jal	0x80277f50
    802f0ca4:	248465a8 	addiu	a0,a0,26024
    802f0ca8:	3c0e8036 	lui	t6,0x8036
    802f0cac:	8dce1160 	lw	t6,4448(t6)
    802f0cb0:	adc200fc 	sw	v0,252(t6)
    802f0cb4:	0c0b9445 	jal	0x802e5114
    802f0cb8:	00000000 	nop
    802f0cbc:	a7a20026 	sh	v0,38(sp)
    802f0cc0:	0c0a8b17 	jal	0x802a2c5c
    802f0cc4:	8fa40020 	lw	a0,32(sp)
    802f0cc8:	afa20020 	sw	v0,32(sp)
    802f0ccc:	3c0f8036 	lui	t7,0x8036
    802f0cd0:	8def1160 	lw	t7,4448(t7)
    802f0cd4:	8df8010c 	lw	t8,268(t7)
    802f0cd8:	adf800f8 	sw	t8,248(t7)
    802f0cdc:	3c198036 	lui	t9,0x8036
    802f0ce0:	8f391160 	lw	t9,4448(t9)
    802f0ce4:	24060400 	li	a2,1024
    802f0ce8:	8f2400c8 	lw	a0,200(t9)
    802f0cec:	0c0a794c 	jal	0x8029e530
    802f0cf0:	8f2500f8 	lw	a1,248(t9)
    802f0cf4:	3c088036 	lui	t0,0x8036
    802f0cf8:	8d081160 	lw	t0,4448(t0)
    802f0cfc:	ad0200c8 	sw	v0,200(t0)
    802f0d00:	3c098036 	lui	t1,0x8036
    802f0d04:	8d291160 	lw	t1,4448(t1)
    802f0d08:	3c018034 	lui	at,0x8034
    802f0d0c:	d42886d0 	ldc1	$f8,-31024(at)
    802f0d10:	c52400b8 	lwc1	$f4,184(t1)
    802f0d14:	460021a1 	cvt.d.s	$f6,$f4
    802f0d18:	4626403c 	c.lt.d	$f8,$f6
    802f0d1c:	00000000 	nop
    802f0d20:	45000007 	bc1f	0x802f0d40
    802f0d24:	00000000 	nop
    802f0d28:	3c01428c 	lui	at,0x428c
    802f0d2c:	3c0a8036 	lui	t2,0x8036
    802f0d30:	8d4a1160 	lw	t2,4448(t2)
    802f0d34:	44815000 	mtc1	at,$f10
    802f0d38:	00000000 	nop
    802f0d3c:	e54a00b8 	swc1	$f10,184(t2)
    802f0d40:	8fab0020 	lw	t3,32(sp)
    802f0d44:	2401ffff 	li	at,-1
    802f0d48:	15610023 	bne	t3,at,0x802f0dd8
    802f0d4c:	00000000 	nop
    802f0d50:	3c0c8036 	lui	t4,0x8036
    802f0d54:	8d8c1160 	lw	t4,4448(t4)
    802f0d58:	958d0162 	lhu	t5,354(t4)
    802f0d5c:	958e00ca 	lhu	t6,202(t4)
    802f0d60:	01aec023 	subu	t8,t5,t6
    802f0d64:	a7b8001e 	sh	t8,30(sp)
    802f0d68:	3c0f8036 	lui	t7,0x8036
    802f0d6c:	8def1160 	lw	t7,4448(t7)
    802f0d70:	24062000 	li	a2,8192
    802f0d74:	8de400c8 	lw	a0,200(t7)
    802f0d78:	0c0b9574 	jal	0x802e55d0
    802f0d7c:	8de50160 	lw	a1,352(t7)
    802f0d80:	24010001 	li	at,1
    802f0d84:	1441000c 	bne	v0,at,0x802f0db8
    802f0d88:	00000000 	nop
    802f0d8c:	3c198036 	lui	t9,0x8036
    802f0d90:	8f391160 	lw	t9,4448(t9)
    802f0d94:	24010001 	li	at,1
    802f0d98:	8f2801ac 	lw	t0,428(t9)
    802f0d9c:	15010006 	bne	t0,at,0x802f0db8
    802f0da0:	00000000 	nop
    802f0da4:	3c098036 	lui	t1,0x8036
    802f0da8:	8d291160 	lw	t1,4448(t1)
    802f0dac:	8d2a0160 	lw	t2,352(t1)
    802f0db0:	10000005 	b	0x802f0dc8
    802f0db4:	ad2a00f8 	sw	t2,248(t1)
    802f0db8:	3c0b8036 	lui	t3,0x8036
    802f0dbc:	8d6b1160 	lw	t3,4448(t3)
    802f0dc0:	8d6c00c8 	lw	t4,200(t3)
    802f0dc4:	ad6c00f8 	sw	t4,248(t3)
    802f0dc8:	3c0e8036 	lui	t6,0x8036
    802f0dcc:	8dce1160 	lw	t6,4448(t6)
    802f0dd0:	240d0002 	li	t5,2
    802f0dd4:	adcd014c 	sw	t5,332(t6)
    802f0dd8:	10000001 	b	0x802f0de0
    802f0ddc:	00000000 	nop
    802f0de0:	8fbf0014 	lw	ra,20(sp)
    802f0de4:	27bd0028 	addiu	sp,sp,40
    802f0de8:	03e00008 	jr	ra
    802f0dec:	00000000 	nop
