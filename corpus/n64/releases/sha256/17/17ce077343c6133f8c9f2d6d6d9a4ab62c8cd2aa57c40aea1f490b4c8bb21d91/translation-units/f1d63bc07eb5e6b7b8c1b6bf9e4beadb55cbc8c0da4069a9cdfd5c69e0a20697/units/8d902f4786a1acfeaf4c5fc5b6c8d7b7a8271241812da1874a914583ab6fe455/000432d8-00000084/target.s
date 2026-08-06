# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a24582fdfc39a3c3ad037754ccbed59392c55a3f71560994e0b9218e13ec0861
# target_byte_sha256: be5f14f89cdead04dadc1cda5bb41473368e25534571eed3380b90f36348bbca
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 275160 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802892d8 <.data>:
    802892d8:	27bdffd8 	addiu	sp,sp,-40
    802892dc:	afbf0014 	sw	ra,20(sp)
    802892e0:	afa60030 	sw	a2,48(sp)
    802892e4:	e7ac0028 	swc1	$f12,40(sp)
    802892e8:	e7ae002c 	swc1	$f14,44(sp)
    802892ec:	afa00024 	sw	zero,36(sp)
    802892f0:	27a40018 	addiu	a0,sp,24
    802892f4:	8fa50028 	lw	a1,40(sp)
    802892f8:	8fa6002c 	lw	a2,44(sp)
    802892fc:	0c0de210 	jal	0x80378840
    80289300:	8fa70030 	lw	a3,48(sp)
    80289304:	3c048033 	lui	a0,0x8033
    80289308:	8c84df60 	lw	a0,-8352(a0)
    8028930c:	27a50018 	addiu	a1,sp,24
    80289310:	0c0a2b0a 	jal	0x8028ac28
    80289314:	24840004 	addiu	a0,a0,4
    80289318:	3c0142c8 	lui	at,0x42c8
    8028931c:	44812000 	mtc1	at,$f4
    80289320:	00000000 	nop
    80289324:	4604003c 	c.lt.s	$f0,$f4
    80289328:	00000000 	nop
    8028932c:	45000003 	bc1f	0x8028933c
    80289330:	00000000 	nop
    80289334:	240e0001 	li	t6,1
    80289338:	afae0024 	sw	t6,36(sp)
    8028933c:	10000003 	b	0x8028934c
    80289340:	8fa20024 	lw	v0,36(sp)
    80289344:	10000001 	b	0x8028934c
    80289348:	00000000 	nop
    8028934c:	8fbf0014 	lw	ra,20(sp)
    80289350:	27bd0028 	addiu	sp,sp,40
    80289354:	03e00008 	jr	ra
    80289358:	00000000 	nop
