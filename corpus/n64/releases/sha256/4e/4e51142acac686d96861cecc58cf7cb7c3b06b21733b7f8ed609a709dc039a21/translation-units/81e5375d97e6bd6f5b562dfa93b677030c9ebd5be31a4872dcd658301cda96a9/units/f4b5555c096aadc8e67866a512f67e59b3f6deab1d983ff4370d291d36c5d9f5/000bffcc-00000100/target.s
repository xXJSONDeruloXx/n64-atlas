# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9286ac0d36bc9e907b2e6c460c8a3274d9c702891c60de7f5e51c268a1201c06
# target_byte_sha256: 00aca6b18c3330b1257d85e0710005a7fe21f8745f0cca4301c983b4f08e255e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 786380 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bffcc <.data>:
    7f0bffcc:	3c02800a 	lui	v0,0x800a
    7f0bffd0:	8c42a244 	lw	v0,-23996(v0)
    7f0bffd4:	27bdffb8 	addiu	sp,sp,-72
    7f0bffd8:	afbf0014 	sw	ra,20(sp)
    7f0bffdc:	afa40048 	sw	a0,72(sp)
    7f0bffe0:	24441bb0 	addiu	a0,v0,7088
    7f0bffe4:	24451bbc 	addiu	a1,v0,7100
    7f0bffe8:	0fc2ff1f 	jal	0x7f0bfc7c
    7f0bffec:	24461bc8 	addiu	a2,v0,7112
    7f0bfff0:	27a40030 	addiu	a0,sp,48
    7f0bfff4:	0fc28302 	jal	0x7f0a0c08
    7f0bfff8:	27a5003c 	addiu	a1,sp,60
    7f0bfffc:	c7a00044 	lwc1	$f0,68(sp)
    7f0c0000:	c7a2003c 	lwc1	$f2,60(sp)
    7f0c0004:	c7a40040 	lwc1	$f4,64(sp)
    7f0c0008:	46000182 	mul.s	$f6,$f0,$f0
    7f0c000c:	e7a4002c 	swc1	$f4,44(sp)
    7f0c0010:	46021202 	mul.s	$f8,$f2,$f2
    7f0c0014:	0c012974 	jal	0x7004a5d0
    7f0c0018:	46083300 	add.s	$f12,$f6,$f8
    7f0c001c:	c7ac002c 	lwc1	$f12,44(sp)
    7f0c0020:	0fc259d4 	jal	0x7f096750
    7f0c0024:	46000386 	mov.s	$f14,$f0
    7f0c0028:	3c02800a 	lui	v0,0x800a
    7f0c002c:	8c42a244 	lw	v0,-23996(v0)
    7f0c0030:	3c017f1b 	lui	at,0x7f1b
    7f0c0034:	c430d6b0 	lwc1	$f16,-10576(at)
    7f0c0038:	c44a0154 	lwc1	$f10,340(v0)
    7f0c003c:	3c0143b4 	lui	at,0x43b4
    7f0c0040:	44812000 	mtc1	at,$f4
    7f0c0044:	46105482 	mul.s	$f18,$f10,$f16
    7f0c0048:	3c017f1b 	lui	at,0x7f1b
    7f0c004c:	c428d6b4 	lwc1	$f8,-10572(at)
    7f0c0050:	46049183 	div.s	$f6,$f18,$f4
    7f0c0054:	46060080 	add.s	$f2,$f0,$f6
    7f0c0058:	4602403e 	c.le.s	$f8,$f2
    7f0c005c:	00000000 	nop
    7f0c0060:	45020003 	bc1fl	0x7f0c0070
    7f0c0064:	e442196c 	swc1	$f2,6508(v0)
    7f0c0068:	46101081 	sub.s	$f2,$f2,$f16
    7f0c006c:	e442196c 	swc1	$f2,6508(v0)
    7f0c0070:	c7ae0044 	lwc1	$f14,68(sp)
    7f0c0074:	c7ac003c 	lwc1	$f12,60(sp)
    7f0c0078:	46007387 	neg.s	$f14,$f14
    7f0c007c:	0fc259d4 	jal	0x7f096750
    7f0c0080:	46006307 	neg.s	$f12,$f12
    7f0c0084:	3c017f1b 	lui	at,0x7f1b
    7f0c0088:	c430d6b8 	lwc1	$f16,-10568(at)
    7f0c008c:	3c017f1b 	lui	at,0x7f1b
    7f0c0090:	c42ad6bc 	lwc1	$f10,-10564(at)
    7f0c0094:	46000086 	mov.s	$f2,$f0
    7f0c0098:	3c0e800a 	lui	t6,0x800a
    7f0c009c:	4600503e 	c.le.s	$f10,$f0
    7f0c00a0:	00000000 	nop
    7f0c00a4:	45000002 	bc1f	0x7f0c00b0
    7f0c00a8:	00000000 	nop
    7f0c00ac:	46100081 	sub.s	$f2,$f0,$f16
    7f0c00b0:	8dcea244 	lw	t6,-23996(t6)
    7f0c00b4:	e5c21970 	swc1	$f2,6512(t6)
    7f0c00b8:	8fbf0014 	lw	ra,20(sp)
    7f0c00bc:	8fa20048 	lw	v0,72(sp)
    7f0c00c0:	27bd0048 	addiu	sp,sp,72
    7f0c00c4:	03e00008 	jr	ra
    7f0c00c8:	00000000 	nop
