# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4c86f945884bef76d42f13720815327d85cb1c742253841d4208c8fcb82a188
# target_byte_sha256: 2b4562cf462accd501b28bacd33e92f71f4a62433c5ea79e0685f5684a4d9850
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 142648 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191d38 <.data>:
    80191d38:	27bdffe0 	addiu	sp,sp,-32
    80191d3c:	afbf0014 	sw	ra,20(sp)
    80191d40:	afa40020 	sw	a0,32(sp)
    80191d44:	3c01c000 	lui	at,0xc000
    80191d48:	44812000 	mtc1	at,$f4
    80191d4c:	00000000 	nop
    80191d50:	e7a40018 	swc1	$f4,24(sp)
    80191d54:	8fae0020 	lw	t6,32(sp)
    80191d58:	00000000 	nop
    80191d5c:	8dcf01bc 	lw	t7,444(t6)
    80191d60:	00000000 	nop
    80191d64:	31f80001 	andi	t8,t7,0x1
    80191d68:	17000007 	bnez	t8,0x80191d88
    80191d6c:	00000000 	nop
    80191d70:	8fb90020 	lw	t9,32(sp)
    80191d74:	c7a80018 	lwc1	$f8,24(sp)
    80191d78:	c7260040 	lwc1	$f6,64(t9)
    80191d7c:	00000000 	nop
    80191d80:	46083280 	add.s	$f10,$f6,$f8
    80191d84:	e72a0040 	swc1	$f10,64(t9)
    80191d88:	3c01801b 	lui	at,0x801b
    80191d8c:	c43081e8 	lwc1	$f16,-32280(at)
    80191d90:	3c0141f0 	lui	at,0x41f0
    80191d94:	44819000 	mtc1	at,$f18
    80191d98:	8fa80020 	lw	t0,32(sp)
    80191d9c:	46128100 	add.s	$f4,$f16,$f18
    80191da0:	c5060040 	lwc1	$f6,64(t0)
    80191da4:	44805000 	mtc1	zero,$f10
    80191da8:	46043201 	sub.s	$f8,$f6,$f4
    80191dac:	460a403c 	c.lt.s	$f8,$f10
    80191db0:	e7a8001c 	swc1	$f8,28(sp)
    80191db4:	4500002f 	bc1f	0x80191e74
    80191db8:	00000000 	nop
    80191dbc:	c510007c 	lwc1	$f16,124(t0)
    80191dc0:	44809000 	mtc1	zero,$f18
    80191dc4:	00000000 	nop
    80191dc8:	4612803c 	c.lt.s	$f16,$f18
    80191dcc:	00000000 	nop
    80191dd0:	45000028 	bc1f	0x80191e74
    80191dd4:	00000000 	nop
    80191dd8:	8fa90020 	lw	t1,32(sp)
    80191ddc:	c7a6001c 	lwc1	$f6,28(sp)
    80191de0:	c524007c 	lwc1	$f4,124(t1)
    80191de4:	00000000 	nop
    80191de8:	46043200 	add.s	$f8,$f6,$f4
    80191dec:	e7a8001c 	swc1	$f8,28(sp)
    80191df0:	3c01801c 	lui	at,0x801c
    80191df4:	c7aa001c 	lwc1	$f10,28(sp)
    80191df8:	c4338700 	lwc1	$f19,-30976(at)
    80191dfc:	c4328704 	lwc1	$f18,-30972(at)
    80191e00:	46005421 	cvt.d.s	$f16,$f10
    80191e04:	46328182 	mul.d	$f6,$f16,$f18
    80191e08:	46203120 	cvt.s.d	$f4,$f6
    80191e0c:	e7a4001c 	swc1	$f4,28(sp)
    80191e10:	8faa0020 	lw	t2,32(sp)
    80191e14:	3c01801c 	lui	at,0x801c
    80191e18:	c5480078 	lwc1	$f8,120(t2)
    80191e1c:	c4338708 	lwc1	$f19,-30968(at)
    80191e20:	c432870c 	lwc1	$f18,-30964(at)
    80191e24:	46004287 	neg.s	$f10,$f8
    80191e28:	46005421 	cvt.d.s	$f16,$f10
    80191e2c:	46328182 	mul.d	$f6,$f16,$f18
    80191e30:	c5500080 	lwc1	$f16,128(t2)
    80191e34:	3c01801c 	lui	at,0x801c
    80191e38:	c7a8001c 	lwc1	$f8,28(sp)
    80191e3c:	01402025 	move	a0,t2
    80191e40:	46203120 	cvt.s.d	$f4,$f6
    80191e44:	c4258710 	lwc1	$f5,-30960(at)
    80191e48:	44052000 	mfc1	a1,$f4
    80191e4c:	c4248714 	lwc1	$f4,-30956(at)
    80191e50:	46008487 	neg.s	$f18,$f16
    80191e54:	460091a1 	cvt.d.s	$f6,$f18
    80191e58:	46004287 	neg.s	$f10,$f8
    80191e5c:	46243202 	mul.d	$f8,$f6,$f4
    80191e60:	44065000 	mfc1	a2,$f10
    80191e64:	462042a0 	cvt.s.d	$f10,$f8
    80191e68:	44075000 	mfc1	a3,$f10
    80191e6c:	0c06441f 	jal	0x8019107c
    80191e70:	00000000 	nop
    80191e74:	8fa40020 	lw	a0,32(sp)
    80191e78:	24050000 	li	a1,0
    80191e7c:	24060000 	li	a2,0
    80191e80:	0c06441f 	jal	0x8019107c
    80191e84:	24070000 	li	a3,0
    80191e88:	10000001 	b	0x80191e90
    80191e8c:	00000000 	nop
    80191e90:	8fbf0014 	lw	ra,20(sp)
    80191e94:	27bd0020 	addiu	sp,sp,32
    80191e98:	03e00008 	jr	ra
    80191e9c:	00000000 	nop
