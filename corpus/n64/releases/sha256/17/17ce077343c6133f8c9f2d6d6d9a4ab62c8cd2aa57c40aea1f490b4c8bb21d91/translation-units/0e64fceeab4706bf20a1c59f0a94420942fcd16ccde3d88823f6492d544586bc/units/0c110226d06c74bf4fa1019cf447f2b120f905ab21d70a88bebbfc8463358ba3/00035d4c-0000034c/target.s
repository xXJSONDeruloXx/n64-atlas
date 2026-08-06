# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45e3699172fdce88497719bed4f9bdaf29978b657077a20f5b72c29c6e8e0ca5
# target_byte_sha256: 6a251c1a0945f62f2cbd35107623d16d194eda3f83792ae7bf4046f81657c5a5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 220492 size: 844
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4d4c <.data>:
    801a4d4c:	27bdffe0 	addiu	sp,sp,-32
    801a4d50:	afbf001c 	sw	ra,28(sp)
    801a4d54:	3c0e801b 	lui	t6,0x801b
    801a4d58:	8dce8874 	lw	t6,-30604(t6)
    801a4d5c:	00000000 	nop
    801a4d60:	15c00003 	bnez	t6,0x801a4d70
    801a4d64:	00000000 	nop
    801a4d68:	100000c7 	b	0x801a5088
    801a4d6c:	00000000 	nop
    801a4d70:	3c0f801c 	lui	t7,0x801c
    801a4d74:	3c18801c 	lui	t8,0x801c
    801a4d78:	8f189b8c 	lw	t8,-25716(t8)
    801a4d7c:	8def9b98 	lw	t7,-25704(t7)
    801a4d80:	00000000 	nop
    801a4d84:	01f8c823 	subu	t9,t7,t8
    801a4d88:	2f21012c 	sltiu	at,t9,300
    801a4d8c:	1020000c 	beqz	at,0x801a4dc0
    801a4d90:	00000000 	nop
    801a4d94:	3c08801b 	lui	t0,0x801b
    801a4d98:	8d088874 	lw	t0,-30604(t0)
    801a4d9c:	00000000 	nop
    801a4da0:	8d090034 	lw	t1,52(t0)
    801a4da4:	00000000 	nop
    801a4da8:	352a0800 	ori	t2,t1,0x800
    801a4dac:	ad0a0034 	sw	t2,52(t0)
    801a4db0:	0c05e095 	jal	0x80178254
    801a4db4:	24040001 	li	a0,1
    801a4db8:	1000000a 	b	0x801a4de4
    801a4dbc:	00000000 	nop
    801a4dc0:	3c0b801b 	lui	t3,0x801b
    801a4dc4:	8d6b8874 	lw	t3,-30604(t3)
    801a4dc8:	2401f7ff 	li	at,-2049
    801a4dcc:	8d6c0034 	lw	t4,52(t3)
    801a4dd0:	00000000 	nop
    801a4dd4:	01816824 	and	t5,t4,at
    801a4dd8:	ad6d0034 	sw	t5,52(t3)
    801a4ddc:	0c05e095 	jal	0x80178254
    801a4de0:	24040002 	li	a0,2
    801a4de4:	3c0e801c 	lui	t6,0x801c
    801a4de8:	8dce9b80 	lw	t6,-25728(t6)
    801a4dec:	3c0f801b 	lui	t7,0x801b
    801a4df0:	448e2000 	mtc1	t6,$f4
    801a4df4:	8def8874 	lw	t7,-30604(t7)
    801a4df8:	468021a0 	cvt.s.w	$f6,$f4
    801a4dfc:	e5e6003c 	swc1	$f6,60(t7)
    801a4e00:	3c18801c 	lui	t8,0x801c
    801a4e04:	8f189b84 	lw	t8,-25724(t8)
    801a4e08:	3c19801b 	lui	t9,0x801b
    801a4e0c:	44984000 	mtc1	t8,$f8
    801a4e10:	8f398874 	lw	t9,-30604(t9)
    801a4e14:	468042a0 	cvt.s.w	$f10,$f8
    801a4e18:	e72a0040 	swc1	$f10,64(t9)
    801a4e1c:	3c0a801b 	lui	t2,0x801b
    801a4e20:	8d4a8840 	lw	t2,-30656(t2)
    801a4e24:	3c09801b 	lui	t1,0x801b
    801a4e28:	8d298848 	lw	t1,-30648(t1)
    801a4e2c:	000a4080 	sll	t0,t2,0x2
    801a4e30:	01286021 	addu	t4,t1,t0
    801a4e34:	8d840048 	lw	a0,72(t4)
    801a4e38:	0c067a4f 	jal	0x8019e93c
    801a4e3c:	00000000 	nop
    801a4e40:	3c0d801c 	lui	t5,0x801c
    801a4e44:	8dad9b88 	lw	t5,-25720(t5)
    801a4e48:	00000000 	nop
    801a4e4c:	000d5fc2 	srl	t3,t5,0x1f
    801a4e50:	1160001c 	beqz	t3,0x801a4ec4
    801a4e54:	00000000 	nop
    801a4e58:	444ff800 	cfc1	t7,c1_fcsr
    801a4e5c:	3c0e801b 	lui	t6,0x801b
    801a4e60:	8dce8874 	lw	t6,-30604(t6)
    801a4e64:	35e10003 	ori	at,t7,0x3
    801a4e68:	38210002 	xori	at,at,0x2
    801a4e6c:	44c1f800 	ctc1	at,c1_fcsr
    801a4e70:	c5d0003c 	lwc1	$f16,60(t6)
    801a4e74:	c5c40040 	lwc1	$f4,64(t6)
    801a4e78:	460084a4 	cvt.w.s	$f18,$f16
    801a4e7c:	3c04801b 	lui	a0,0x801b
    801a4e80:	44cff800 	ctc1	t7,c1_fcsr
    801a4e84:	44059000 	mfc1	a1,$f18
    801a4e88:	24190020 	li	t9,32
    801a4e8c:	4458f800 	cfc1	t8,c1_fcsr
    801a4e90:	afb90010 	sw	t9,16(sp)
    801a4e94:	37010003 	ori	at,t8,0x3
    801a4e98:	38210002 	xori	at,at,0x2
    801a4e9c:	44c1f800 	ctc1	at,c1_fcsr
    801a4ea0:	248490c8 	addiu	a0,a0,-28472
    801a4ea4:	460021a4 	cvt.w.s	$f6,$f4
    801a4ea8:	24070020 	li	a3,32
    801a4eac:	44063000 	mfc1	a2,$f6
    801a4eb0:	44d8f800 	ctc1	t8,c1_fcsr
    801a4eb4:	0c06990c 	jal	0x801a6430
    801a4eb8:	00000000 	nop
    801a4ebc:	1000001a 	b	0x801a4f28
    801a4ec0:	00000000 	nop
    801a4ec4:	4449f800 	cfc1	t1,c1_fcsr
    801a4ec8:	3c0a801b 	lui	t2,0x801b
    801a4ecc:	8d4a8874 	lw	t2,-30604(t2)
    801a4ed0:	35210003 	ori	at,t1,0x3
    801a4ed4:	38210002 	xori	at,at,0x2
    801a4ed8:	44c1f800 	ctc1	at,c1_fcsr
    801a4edc:	c548003c 	lwc1	$f8,60(t2)
    801a4ee0:	c5500040 	lwc1	$f16,64(t2)
    801a4ee4:	460042a4 	cvt.w.s	$f10,$f8
    801a4ee8:	3c04801b 	lui	a0,0x801b
    801a4eec:	44c9f800 	ctc1	t1,c1_fcsr
    801a4ef0:	44055000 	mfc1	a1,$f10
    801a4ef4:	240c0020 	li	t4,32
    801a4ef8:	4448f800 	cfc1	t0,c1_fcsr
    801a4efc:	afac0010 	sw	t4,16(sp)
    801a4f00:	35010003 	ori	at,t0,0x3
    801a4f04:	38210002 	xori	at,at,0x2
    801a4f08:	44c1f800 	ctc1	at,c1_fcsr
    801a4f0c:	248488c0 	addiu	a0,a0,-30528
    801a4f10:	460084a4 	cvt.w.s	$f18,$f16
    801a4f14:	24070020 	li	a3,32
    801a4f18:	44069000 	mfc1	a2,$f18
    801a4f1c:	44c8f800 	ctc1	t0,c1_fcsr
    801a4f20:	0c06990c 	jal	0x801a6430
    801a4f24:	00000000 	nop
    801a4f28:	0c067aeb 	jal	0x8019ebac
    801a4f2c:	00000000 	nop
    801a4f30:	3c0d801b 	lui	t5,0x801b
    801a4f34:	8dad8874 	lw	t5,-30604(t5)
    801a4f38:	00000000 	nop
    801a4f3c:	8dab0088 	lw	t3,136(t5)
    801a4f40:	c5a4003c 	lwc1	$f4,60(t5)
    801a4f44:	c566003c 	lwc1	$f6,60(t3)
    801a4f48:	00000000 	nop
    801a4f4c:	4606203c 	c.lt.s	$f4,$f6
    801a4f50:	00000000 	nop
    801a4f54:	45000009 	bc1f	0x801a4f7c
    801a4f58:	00000000 	nop
    801a4f5c:	3c0f801b 	lui	t7,0x801b
    801a4f60:	8def8874 	lw	t7,-30604(t7)
    801a4f64:	00000000 	nop
    801a4f68:	8dee0088 	lw	t6,136(t7)
    801a4f6c:	00000000 	nop
    801a4f70:	c5c8003c 	lwc1	$f8,60(t6)
    801a4f74:	00000000 	nop
    801a4f78:	e5e8003c 	swc1	$f8,60(t7)
    801a4f7c:	3c18801b 	lui	t8,0x801b
    801a4f80:	8f188874 	lw	t8,-30604(t8)
    801a4f84:	00000000 	nop
    801a4f88:	8f190088 	lw	t9,136(t8)
    801a4f8c:	c70a003c 	lwc1	$f10,60(t8)
    801a4f90:	c730003c 	lwc1	$f16,60(t9)
    801a4f94:	c7320054 	lwc1	$f18,84(t9)
    801a4f98:	00000000 	nop
    801a4f9c:	46128100 	add.s	$f4,$f16,$f18
    801a4fa0:	460a203c 	c.lt.s	$f4,$f10
    801a4fa4:	00000000 	nop
    801a4fa8:	4500000b 	bc1f	0x801a4fd8
    801a4fac:	00000000 	nop
    801a4fb0:	3c09801b 	lui	t1,0x801b
    801a4fb4:	8d298874 	lw	t1,-30604(t1)
    801a4fb8:	00000000 	nop
    801a4fbc:	8d2a0088 	lw	t2,136(t1)
    801a4fc0:	00000000 	nop
    801a4fc4:	c546003c 	lwc1	$f6,60(t2)
    801a4fc8:	c5480054 	lwc1	$f8,84(t2)
    801a4fcc:	00000000 	nop
    801a4fd0:	46083400 	add.s	$f16,$f6,$f8
    801a4fd4:	e530003c 	swc1	$f16,60(t1)
    801a4fd8:	3c08801b 	lui	t0,0x801b
    801a4fdc:	8d088874 	lw	t0,-30604(t0)
    801a4fe0:	00000000 	nop
    801a4fe4:	8d0c0088 	lw	t4,136(t0)
    801a4fe8:	c5120040 	lwc1	$f18,64(t0)
    801a4fec:	c58a0040 	lwc1	$f10,64(t4)
    801a4ff0:	00000000 	nop
    801a4ff4:	460a903c 	c.lt.s	$f18,$f10
    801a4ff8:	00000000 	nop
    801a4ffc:	45000009 	bc1f	0x801a5024
    801a5000:	00000000 	nop
    801a5004:	3c0d801b 	lui	t5,0x801b
    801a5008:	8dad8874 	lw	t5,-30604(t5)
    801a500c:	00000000 	nop
    801a5010:	8dab0088 	lw	t3,136(t5)
    801a5014:	00000000 	nop
    801a5018:	c5640040 	lwc1	$f4,64(t3)
    801a501c:	00000000 	nop
    801a5020:	e5a40040 	swc1	$f4,64(t5)
    801a5024:	3c0e801b 	lui	t6,0x801b
    801a5028:	8dce8874 	lw	t6,-30604(t6)
    801a502c:	00000000 	nop
    801a5030:	8dcf0088 	lw	t7,136(t6)
    801a5034:	c5c60040 	lwc1	$f6,64(t6)
    801a5038:	c5e80040 	lwc1	$f8,64(t7)
    801a503c:	c5f00058 	lwc1	$f16,88(t7)
    801a5040:	00000000 	nop
    801a5044:	46104480 	add.s	$f18,$f8,$f16
    801a5048:	4606903c 	c.lt.s	$f18,$f6
    801a504c:	00000000 	nop
    801a5050:	4500000b 	bc1f	0x801a5080
    801a5054:	00000000 	nop
    801a5058:	3c18801b 	lui	t8,0x801b
    801a505c:	8f188874 	lw	t8,-30604(t8)
    801a5060:	00000000 	nop
    801a5064:	8f190088 	lw	t9,136(t8)
    801a5068:	00000000 	nop
    801a506c:	c72a0040 	lwc1	$f10,64(t9)
    801a5070:	c7240058 	lwc1	$f4,88(t9)
    801a5074:	00000000 	nop
    801a5078:	46045200 	add.s	$f8,$f10,$f4
    801a507c:	e7080040 	swc1	$f8,64(t8)
    801a5080:	10000001 	b	0x801a5088
    801a5084:	00000000 	nop
    801a5088:	8fbf001c 	lw	ra,28(sp)
    801a508c:	27bd0020 	addiu	sp,sp,32
    801a5090:	03e00008 	jr	ra
    801a5094:	00000000 	nop
