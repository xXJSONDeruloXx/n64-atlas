# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6869608fc0049ab5889aa7661a100356ff9fb02c61e022b860c72d23844567bd
# target_byte_sha256: c0aa9a7cddb3d1507e8609b5acba14ddf0ff989ed5163034c8d5256878fb5bbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 819448 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c80f8 <.data>:
    7f0c80f8:	27bdffe0 	addiu	sp,sp,-32
    7f0c80fc:	afbf0014 	sw	ra,20(sp)
    7f0c8100:	0c002f9d 	jal	0x7000be74
    7f0c8104:	e7ac0020 	swc1	$f12,32(sp)
    7f0c8108:	3c014270 	lui	at,0x4270
    7f0c810c:	44812000 	mtc1	at,$f4
    7f0c8110:	c7ac0020 	lwc1	$f12,32(sp)
    7f0c8114:	46040383 	div.s	$f14,$f0,$f4
    7f0c8118:	0fc32017 	jal	0x7f0c805c
    7f0c811c:	e7ae001c 	swc1	$f14,28(sp)
    7f0c8120:	c7a20020 	lwc1	$f2,32(sp)
    7f0c8124:	44806000 	mtc1	zero,$f12
    7f0c8128:	3c03800a 	lui	v1,0x800a
    7f0c812c:	c7ae001c 	lwc1	$f14,28(sp)
    7f0c8130:	4602603c 	c.lt.s	$f12,$f2
    7f0c8134:	24639fc0 	addiu	v1,v1,-24640
    7f0c8138:	45020021 	bc1fl	0x7f0c81c0
    7f0c813c:	460c103c 	c.lt.s	$f2,$f12
    7f0c8140:	8c620284 	lw	v0,644(v1)
    7f0c8144:	3c017f1b 	lui	at,0x7f1b
    7f0c8148:	c442015c 	lwc1	$f2,348(v0)
    7f0c814c:	4602603c 	c.lt.s	$f12,$f2
    7f0c8150:	00000000 	nop
    7f0c8154:	4500000a 	bc1f	0x7f0c8180
    7f0c8158:	00000000 	nop
    7f0c815c:	3c017f1b 	lui	at,0x7f1b
    7f0c8160:	c426d874 	lwc1	$f6,-10124(at)
    7f0c8164:	c468004c 	lwc1	$f8,76(v1)
    7f0c8168:	46083282 	mul.s	$f10,$f6,$f8
    7f0c816c:	00000000 	nop
    7f0c8170:	460e5402 	mul.s	$f16,$f10,$f14
    7f0c8174:	46101481 	sub.s	$f18,$f2,$f16
    7f0c8178:	10000008 	b	0x7f0c819c
    7f0c817c:	e452015c 	swc1	$f18,348(v0)
    7f0c8180:	c424d878 	lwc1	$f4,-10120(at)
    7f0c8184:	c466004c 	lwc1	$f6,76(v1)
    7f0c8188:	46062202 	mul.s	$f8,$f4,$f6
    7f0c818c:	00000000 	nop
    7f0c8190:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c8194:	460a1401 	sub.s	$f16,$f2,$f10
    7f0c8198:	e450015c 	swc1	$f16,348(v0)
    7f0c819c:	8c620284 	lw	v0,644(v1)
    7f0c81a0:	c452015c 	lwc1	$f18,348(v0)
    7f0c81a4:	4600903c 	c.lt.s	$f18,$f0
    7f0c81a8:	00000000 	nop
    7f0c81ac:	4502004f 	bc1fl	0x7f0c82ec
    7f0c81b0:	8fbf0014 	lw	ra,20(sp)
    7f0c81b4:	1000004c 	b	0x7f0c82e8
    7f0c81b8:	e440015c 	swc1	$f0,348(v0)
    7f0c81bc:	460c103c 	c.lt.s	$f2,$f12
    7f0c81c0:	3c03800a 	lui	v1,0x800a
    7f0c81c4:	24639fc0 	addiu	v1,v1,-24640
    7f0c81c8:	45020023 	bc1fl	0x7f0c8258
    7f0c81cc:	8c620284 	lw	v0,644(v1)
    7f0c81d0:	3c03800a 	lui	v1,0x800a
    7f0c81d4:	24639fc0 	addiu	v1,v1,-24640
    7f0c81d8:	8c620284 	lw	v0,644(v1)
    7f0c81dc:	3c017f1b 	lui	at,0x7f1b
    7f0c81e0:	c442015c 	lwc1	$f2,348(v0)
    7f0c81e4:	460c103c 	c.lt.s	$f2,$f12
    7f0c81e8:	00000000 	nop
    7f0c81ec:	4500000a 	bc1f	0x7f0c8218
    7f0c81f0:	00000000 	nop
    7f0c81f4:	3c017f1b 	lui	at,0x7f1b
    7f0c81f8:	c424d87c 	lwc1	$f4,-10116(at)
    7f0c81fc:	c466004c 	lwc1	$f6,76(v1)
    7f0c8200:	46062202 	mul.s	$f8,$f4,$f6
    7f0c8204:	00000000 	nop
    7f0c8208:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c820c:	460a1400 	add.s	$f16,$f2,$f10
    7f0c8210:	10000008 	b	0x7f0c8234
    7f0c8214:	e450015c 	swc1	$f16,348(v0)
    7f0c8218:	c432d880 	lwc1	$f18,-10112(at)
    7f0c821c:	c464004c 	lwc1	$f4,76(v1)
    7f0c8220:	46049182 	mul.s	$f6,$f18,$f4
    7f0c8224:	00000000 	nop
    7f0c8228:	460e3202 	mul.s	$f8,$f6,$f14
    7f0c822c:	46081280 	add.s	$f10,$f2,$f8
    7f0c8230:	e44a015c 	swc1	$f10,348(v0)
    7f0c8234:	8c620284 	lw	v0,644(v1)
    7f0c8238:	c450015c 	lwc1	$f16,348(v0)
    7f0c823c:	4610003c 	c.lt.s	$f0,$f16
    7f0c8240:	00000000 	nop
    7f0c8244:	45020029 	bc1fl	0x7f0c82ec
    7f0c8248:	8fbf0014 	lw	ra,20(sp)
    7f0c824c:	10000026 	b	0x7f0c82e8
    7f0c8250:	e440015c 	swc1	$f0,348(v0)
    7f0c8254:	8c620284 	lw	v0,644(v1)
    7f0c8258:	3c017f1b 	lui	at,0x7f1b
    7f0c825c:	c442015c 	lwc1	$f2,348(v0)
    7f0c8260:	4602003c 	c.lt.s	$f0,$f2
    7f0c8264:	00000000 	nop
    7f0c8268:	45000011 	bc1f	0x7f0c82b0
    7f0c826c:	00000000 	nop
    7f0c8270:	3c017f1b 	lui	at,0x7f1b
    7f0c8274:	c432d884 	lwc1	$f18,-10108(at)
    7f0c8278:	c464004c 	lwc1	$f4,76(v1)
    7f0c827c:	46049182 	mul.s	$f6,$f18,$f4
    7f0c8280:	00000000 	nop
    7f0c8284:	460e3202 	mul.s	$f8,$f6,$f14
    7f0c8288:	46081281 	sub.s	$f10,$f2,$f8
    7f0c828c:	e44a015c 	swc1	$f10,348(v0)
    7f0c8290:	8c620284 	lw	v0,644(v1)
    7f0c8294:	c450015c 	lwc1	$f16,348(v0)
    7f0c8298:	4600803c 	c.lt.s	$f16,$f0
    7f0c829c:	00000000 	nop
    7f0c82a0:	45000011 	bc1f	0x7f0c82e8
    7f0c82a4:	00000000 	nop
    7f0c82a8:	1000000f 	b	0x7f0c82e8
    7f0c82ac:	e440015c 	swc1	$f0,348(v0)
    7f0c82b0:	c432d888 	lwc1	$f18,-10104(at)
    7f0c82b4:	c464004c 	lwc1	$f4,76(v1)
    7f0c82b8:	46049182 	mul.s	$f6,$f18,$f4
    7f0c82bc:	00000000 	nop
    7f0c82c0:	460e3202 	mul.s	$f8,$f6,$f14
    7f0c82c4:	46081280 	add.s	$f10,$f2,$f8
    7f0c82c8:	e44a015c 	swc1	$f10,348(v0)
    7f0c82cc:	8c620284 	lw	v0,644(v1)
    7f0c82d0:	c450015c 	lwc1	$f16,348(v0)
    7f0c82d4:	4610003c 	c.lt.s	$f0,$f16
    7f0c82d8:	00000000 	nop
    7f0c82dc:	45000002 	bc1f	0x7f0c82e8
    7f0c82e0:	00000000 	nop
    7f0c82e4:	e440015c 	swc1	$f0,348(v0)
    7f0c82e8:	8fbf0014 	lw	ra,20(sp)
    7f0c82ec:	27bd0020 	addiu	sp,sp,32
    7f0c82f0:	03e00008 	jr	ra
    7f0c82f4:	00000000 	nop
