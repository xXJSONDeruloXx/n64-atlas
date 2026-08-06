# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03ec312382bc37fda1918d5ef73ead3502e26d863c2a63778245c199ac700d98
# target_byte_sha256: bc21a9175dd42fcb87a718982441d05ed5ef6a1cd8ffd5ceaf8db5da9f6e8dbe
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 541232 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca230 <.data>:
    802ca230:	27bdfff8 	addiu	sp,sp,-8
    802ca234:	3c0143fa 	lui	at,0x43fa
    802ca238:	44812000 	mtc1	at,$f4
    802ca23c:	00000000 	nop
    802ca240:	4604603c 	c.lt.s	$f12,$f4
    802ca244:	00000000 	nop
    802ca248:	45000004 	bc1f	0x802ca25c
    802ca24c:	00000000 	nop
    802ca250:	240e007f 	li	t6,127
    802ca254:	10000019 	b	0x802ca2bc
    802ca258:	afae0004 	sw	t6,4(sp)
    802ca25c:	3c018033 	lui	at,0x8033
    802ca260:	c4267e10 	lwc1	$f6,32272(at)
    802ca264:	460c303c 	c.lt.s	$f6,$f12
    802ca268:	00000000 	nop
    802ca26c:	45000003 	bc1f	0x802ca27c
    802ca270:	00000000 	nop
    802ca274:	10000011 	b	0x802ca2bc
    802ca278:	afa00004 	sw	zero,4(sp)
    802ca27c:	3c0143fa 	lui	at,0x43fa
    802ca280:	44814000 	mtc1	at,$f8
    802ca284:	3c01447a 	lui	at,0x447a
    802ca288:	44818000 	mtc1	at,$f16
    802ca28c:	46086281 	sub.s	$f10,$f12,$f8
    802ca290:	3c014280 	lui	at,0x4280
    802ca294:	44812000 	mtc1	at,$f4
    802ca298:	3c014270 	lui	at,0x4270
    802ca29c:	46105483 	div.s	$f18,$f10,$f16
    802ca2a0:	44814000 	mtc1	at,$f8
    802ca2a4:	46049182 	mul.s	$f6,$f18,$f4
    802ca2a8:	46083280 	add.s	$f10,$f6,$f8
    802ca2ac:	4600540d 	trunc.w.s	$f16,$f10
    802ca2b0:	44188000 	mfc1	t8,$f16
    802ca2b4:	00000000 	nop
    802ca2b8:	afb80004 	sw	t8,4(sp)
    802ca2bc:	10000003 	b	0x802ca2cc
    802ca2c0:	8fa20004 	lw	v0,4(sp)
    802ca2c4:	10000001 	b	0x802ca2cc
    802ca2c8:	00000000 	nop
    802ca2cc:	03e00008 	jr	ra
    802ca2d0:	27bd0008 	addiu	sp,sp,8
