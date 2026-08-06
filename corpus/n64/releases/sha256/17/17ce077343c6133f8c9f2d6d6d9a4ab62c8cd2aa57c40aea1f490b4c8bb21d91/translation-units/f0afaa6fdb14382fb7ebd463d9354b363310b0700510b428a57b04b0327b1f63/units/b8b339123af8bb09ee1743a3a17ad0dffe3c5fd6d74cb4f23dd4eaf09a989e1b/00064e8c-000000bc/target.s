# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0dabb0119e4557d3b1587ba4760dc828d529cb182af7ec9391621ec1e4e8438e
# target_byte_sha256: fa4d2e7160575571f7959946c243242dddce10c40e5c001666d0434fba1f8d13
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 413324 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aae8c <.data>:
    802aae8c:	27bdffe8 	addiu	sp,sp,-24
    802aae90:	afbf0014 	sw	ra,20(sp)
    802aae94:	afa40018 	sw	a0,24(sp)
    802aae98:	afa5001c 	sw	a1,28(sp)
    802aae9c:	afa60020 	sw	a2,32(sp)
    802aaea0:	c7a40020 	lwc1	$f4,32(sp)
    802aaea4:	3c018033 	lui	at,0x8033
    802aaea8:	e42401dc 	swc1	$f4,476(at)
    802aaeac:	c7a60020 	lwc1	$f6,32(sp)
    802aaeb0:	3c014034 	lui	at,0x4034
    802aaeb4:	44815800 	mtc1	at,$f11
    802aaeb8:	44805000 	mtc1	zero,$f10
    802aaebc:	46003221 	cvt.d.s	$f8,$f6
    802aaec0:	3c018033 	lui	at,0x8033
    802aaec4:	462a4403 	div.d	$f16,$f8,$f10
    802aaec8:	462084a0 	cvt.s.d	$f18,$f16
    802aaecc:	e43201e0 	swc1	$f18,480(at)
    802aaed0:	8fae001c 	lw	t6,28(sp)
    802aaed4:	3c018033 	lui	at,0x8033
    802aaed8:	a02e01d3 	sb	t6,467(at)
    802aaedc:	8faf0018 	lw	t7,24(sp)
    802aaee0:	15e00005 	bnez	t7,0x802aaef8
    802aaee4:	00000000 	nop
    802aaee8:	24180014 	li	t8,20
    802aaeec:	3c018033 	lui	at,0x8033
    802aaef0:	1000000c 	b	0x802aaf24
    802aaef4:	a03801d1 	sb	t8,465(at)
    802aaef8:	8fb90018 	lw	t9,24(sp)
    802aaefc:	2b210015 	slti	at,t9,21
    802aaf00:	14200005 	bnez	at,0x802aaf18
    802aaf04:	00000000 	nop
    802aaf08:	8fa80018 	lw	t0,24(sp)
    802aaf0c:	3c018033 	lui	at,0x8033
    802aaf10:	10000004 	b	0x802aaf24
    802aaf14:	a02801d1 	sb	t0,465(at)
    802aaf18:	24090004 	li	t1,4
    802aaf1c:	3c018033 	lui	at,0x8033
    802aaf20:	a02901d1 	sb	t1,465(at)
    802aaf24:	3c048033 	lui	a0,0x8033
    802aaf28:	0c0a8cab 	jal	0x802a32ac
    802aaf2c:	248401d0 	addiu	a0,a0,464
    802aaf30:	10000001 	b	0x802aaf38
    802aaf34:	00000000 	nop
    802aaf38:	8fbf0014 	lw	ra,20(sp)
    802aaf3c:	27bd0018 	addiu	sp,sp,24
    802aaf40:	03e00008 	jr	ra
    802aaf44:	00000000 	nop
