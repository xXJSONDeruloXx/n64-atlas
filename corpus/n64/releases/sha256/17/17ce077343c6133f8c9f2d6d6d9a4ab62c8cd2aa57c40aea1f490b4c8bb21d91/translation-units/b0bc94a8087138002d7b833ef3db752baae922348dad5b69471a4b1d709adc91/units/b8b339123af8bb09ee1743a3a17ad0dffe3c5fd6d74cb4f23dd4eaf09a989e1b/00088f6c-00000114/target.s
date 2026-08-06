# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d8968d36706f740a8205babac8613ab4e54bd5c19e0f1a77c00018df9341a9b
# target_byte_sha256: 9c1a0d30d2d1ee5896a3fc68e24a6d45f5e033b54a3239bb7dfd8f8f09cfe04d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 561004 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cef6c <.data>:
    802cef6c:	27bdffe0 	addiu	sp,sp,-32
    802cef70:	afbf0014 	sw	ra,20(sp)
    802cef74:	afa60028 	sw	a2,40(sp)
    802cef78:	afa7002c 	sw	a3,44(sp)
    802cef7c:	e7ac0020 	swc1	$f12,32(sp)
    802cef80:	e7ae0024 	swc1	$f14,36(sp)
    802cef84:	c7ac0020 	lwc1	$f12,32(sp)
    802cef88:	c7ae0024 	lwc1	$f14,36(sp)
    802cef8c:	8fa60028 	lw	a2,40(sp)
    802cef90:	0c0e052e 	jal	0x803814b8
    802cef94:	27a7001c 	addiu	a3,sp,28
    802cef98:	8fae002c 	lw	t6,44(sp)
    802cef9c:	e5c00000 	swc1	$f0,0(t6)
    802cefa0:	8faf002c 	lw	t7,44(sp)
    802cefa4:	3c018034 	lui	at,0x8034
    802cefa8:	d42880f8 	ldc1	$f8,-32520(at)
    802cefac:	c5e40000 	lwc1	$f4,0(t7)
    802cefb0:	460021a1 	cvt.d.s	$f6,$f4
    802cefb4:	4628303c 	c.lt.d	$f6,$f8
    802cefb8:	00000000 	nop
    802cefbc:	45000005 	bc1f	0x802cefd4
    802cefc0:	00000000 	nop
    802cefc4:	1000002a 	b	0x802cf070
    802cefc8:	24020001 	li	v0,1
    802cefcc:	10000024 	b	0x802cf060
    802cefd0:	00000000 	nop
    802cefd4:	c7ac0020 	lwc1	$f12,32(sp)
    802cefd8:	0c0e06e8 	jal	0x80381ba0
    802cefdc:	c7ae0028 	lwc1	$f14,40(sp)
    802cefe0:	e7a00018 	swc1	$f0,24(sp)
    802cefe4:	c7aa0018 	lwc1	$f10,24(sp)
    802cefe8:	3c018034 	lui	at,0x8034
    802cefec:	d4328100 	ldc1	$f18,-32512(at)
    802ceff0:	46005421 	cvt.d.s	$f16,$f10
    802ceff4:	4632803c 	c.lt.d	$f16,$f18
    802ceff8:	00000000 	nop
    802ceffc:	45000003 	bc1f	0x802cf00c
    802cf000:	00000000 	nop
    802cf004:	10000016 	b	0x802cf060
    802cf008:	00000000 	nop
    802cf00c:	c7a40024 	lwc1	$f4,36(sp)
    802cf010:	c7a60018 	lwc1	$f6,24(sp)
    802cf014:	4604303e 	c.le.s	$f6,$f4
    802cf018:	00000000 	nop
    802cf01c:	45000010 	bc1f	0x802cf060
    802cf020:	00000000 	nop
    802cf024:	8fb8002c 	lw	t8,44(sp)
    802cf028:	c7080000 	lwc1	$f8,0(t8)
    802cf02c:	4606403e 	c.le.s	$f8,$f6
    802cf030:	00000000 	nop
    802cf034:	4500000a 	bc1f	0x802cf060
    802cf038:	00000000 	nop
    802cf03c:	24190001 	li	t9,1
    802cf040:	3c018036 	lui	at,0x8036
    802cf044:	a03912b4 	sb	t9,4788(at)
    802cf048:	c7aa0018 	lwc1	$f10,24(sp)
    802cf04c:	8fa8002c 	lw	t0,44(sp)
    802cf050:	e50a0000 	swc1	$f10,0(t0)
    802cf054:	8faa0030 	lw	t2,48(sp)
    802cf058:	240900c8 	li	t1,200
    802cf05c:	a1490000 	sb	t1,0(t2)
    802cf060:	10000003 	b	0x802cf070
    802cf064:	00001025 	move	v0,zero
    802cf068:	10000001 	b	0x802cf070
    802cf06c:	00000000 	nop
    802cf070:	8fbf0014 	lw	ra,20(sp)
    802cf074:	27bd0020 	addiu	sp,sp,32
    802cf078:	03e00008 	jr	ra
    802cf07c:	00000000 	nop
