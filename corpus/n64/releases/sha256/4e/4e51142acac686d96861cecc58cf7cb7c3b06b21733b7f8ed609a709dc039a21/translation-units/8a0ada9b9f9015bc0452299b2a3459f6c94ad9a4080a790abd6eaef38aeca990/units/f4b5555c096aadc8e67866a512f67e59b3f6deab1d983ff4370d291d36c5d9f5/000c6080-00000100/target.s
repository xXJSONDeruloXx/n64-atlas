# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03250da245c2d91358c30be11d75706598fb37f922efda6e9bdb8a27564b34b4
# target_byte_sha256: 8419fe96cb76e1218a9adfcfa14fbd7d170360233ab1662112c4d01ef905baee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 811136 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c6080 <.data>:
    7f0c6080:	3c03800a 	lui	v1,0x800a
    7f0c6084:	24639fc0 	addiu	v1,v1,-24640
    7f0c6088:	8c620284 	lw	v0,644(v1)
    7f0c608c:	3c01428a 	lui	at,0x428a
    7f0c6090:	44811000 	mtc1	at,$f2
    7f0c6094:	27bdffe8 	addiu	sp,sp,-24
    7f0c6098:	afbf0014 	sw	ra,20(sp)
    7f0c609c:	3c01c2b4 	lui	at,0xc2b4
    7f0c60a0:	44816000 	mtc1	at,$f12
    7f0c60a4:	c44019c4 	lwc1	$f0,6596(v0)
    7f0c60a8:	3c017f1b 	lui	at,0x7f1b
    7f0c60ac:	c42ed7d8 	lwc1	$f14,-10280(at)
    7f0c60b0:	46006102 	mul.s	$f4,$f12,$f0
    7f0c60b4:	00000000 	nop
    7f0c60b8:	460e2182 	mul.s	$f6,$f4,$f14
    7f0c60bc:	46060200 	add.s	$f8,$f0,$f6
    7f0c60c0:	4602403c 	c.lt.s	$f8,$f2
    7f0c60c4:	00000000 	nop
    7f0c60c8:	45000009 	bc1f	0x7f0c60f0
    7f0c60cc:	00000000 	nop
    7f0c60d0:	46001401 	sub.s	$f16,$f2,$f0
    7f0c60d4:	c44a00b4 	lwc1	$f10,180(v0)
    7f0c60d8:	460c8483 	div.s	$f18,$f16,$f12
    7f0c60dc:	46125102 	mul.s	$f4,$f10,$f18
    7f0c60e0:	4600218d 	trunc.w.s	$f6,$f4
    7f0c60e4:	440f3000 	mfc1	t7,$f6
    7f0c60e8:	10000009 	b	0x7f0c6110
    7f0c60ec:	ac4f19ac 	sw	t7,6572(v0)
    7f0c60f0:	c44800b4 	lwc1	$f8,180(v0)
    7f0c60f4:	46004402 	mul.s	$f16,$f8,$f0
    7f0c60f8:	00000000 	nop
    7f0c60fc:	460e8282 	mul.s	$f10,$f16,$f14
    7f0c6100:	4600548d 	trunc.w.s	$f18,$f10
    7f0c6104:	44199000 	mfc1	t9,$f18
    7f0c6108:	00000000 	nop
    7f0c610c:	ac5919ac 	sw	t9,6572(v0)
    7f0c6110:	0fc41b99 	jal	0x7f106e64
    7f0c6114:	2404000a 	li	a0,10
    7f0c6118:	3c01428a 	lui	at,0x428a
    7f0c611c:	44811000 	mtc1	at,$f2
    7f0c6120:	3c03800a 	lui	v1,0x800a
    7f0c6124:	1040000c 	beqz	v0,0x7f0c6158
    7f0c6128:	24639fc0 	addiu	v1,v1,-24640
    7f0c612c:	8c620284 	lw	v0,644(v1)
    7f0c6130:	c44419c4 	lwc1	$f4,6596(v0)
    7f0c6134:	46041181 	sub.s	$f6,$f2,$f4
    7f0c6138:	e44619b4 	swc1	$f6,6580(v0)
    7f0c613c:	8c620284 	lw	v0,644(v1)
    7f0c6140:	c44819c4 	lwc1	$f8,6596(v0)
    7f0c6144:	46081401 	sub.s	$f16,$f2,$f8
    7f0c6148:	4600828d 	trunc.w.s	$f10,$f16
    7f0c614c:	44095000 	mfc1	t1,$f10
    7f0c6150:	10000007 	b	0x7f0c6170
    7f0c6154:	ac4919b8 	sw	t1,6584(v0)
    7f0c6158:	8c620284 	lw	v0,644(v1)
    7f0c615c:	c45200b4 	lwc1	$f18,180(v0)
    7f0c6160:	e45219b4 	swc1	$f18,6580(v0)
    7f0c6164:	8c620284 	lw	v0,644(v1)
    7f0c6168:	8c4a19ac 	lw	t2,6572(v0)
    7f0c616c:	ac4a19b8 	sw	t2,6584(v0)
    7f0c6170:	8fbf0014 	lw	ra,20(sp)
    7f0c6174:	27bd0018 	addiu	sp,sp,24
    7f0c6178:	03e00008 	jr	ra
    7f0c617c:	00000000 	nop
