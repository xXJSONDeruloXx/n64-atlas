# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4d1ad077e9e87794e0d88d8def412684af1b6ab1cf17be8f32b213008f67901
# target_byte_sha256: 268b07c07f0648b870a05a7a2cf9a5c8b3663888f3bdd12f733f2145d106ae86
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86680 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700162e8 <.data>:
    700162e8:	27bdffe0 	addiu	sp,sp,-32
    700162ec:	afbf0014 	sw	ra,20(sp)
    700162f0:	e7ac0020 	swc1	$f12,32(sp)
    700162f4:	c7ac0020 	lwc1	$f12,32(sp)
    700162f8:	0c0068f4 	jal	0x7001a3d0
    700162fc:	afa50024 	sw	a1,36(sp)
    70016300:	c7ac0020 	lwc1	$f12,32(sp)
    70016304:	0c0068f7 	jal	0x7001a3dc
    70016308:	e7a0001c 	swc1	$f0,28(sp)
    7001630c:	8fa50024 	lw	a1,36(sp)
    70016310:	c7ae001c 	lwc1	$f14,28(sp)
    70016314:	44801000 	mtc1	zero,$f2
    70016318:	3c013f80 	lui	at,0x3f80
    7001631c:	44816000 	mtc1	at,$f12
    70016320:	46000107 	neg.s	$f4,$f0
    70016324:	e4a00018 	swc1	$f0,24(a1)
    70016328:	e4a40024 	swc1	$f4,36(a1)
    7001632c:	e4ae0014 	swc1	$f14,20(a1)
    70016330:	e4ae0028 	swc1	$f14,40(a1)
    70016334:	e4a20004 	swc1	$f2,4(a1)
    70016338:	e4a20008 	swc1	$f2,8(a1)
    7001633c:	e4a2000c 	swc1	$f2,12(a1)
    70016340:	e4a20010 	swc1	$f2,16(a1)
    70016344:	e4a2001c 	swc1	$f2,28(a1)
    70016348:	e4a20020 	swc1	$f2,32(a1)
    7001634c:	e4a2002c 	swc1	$f2,44(a1)
    70016350:	e4a20030 	swc1	$f2,48(a1)
    70016354:	e4a20034 	swc1	$f2,52(a1)
    70016358:	e4a20038 	swc1	$f2,56(a1)
    7001635c:	e4ac0000 	swc1	$f12,0(a1)
    70016360:	e4ac003c 	swc1	$f12,60(a1)
    70016364:	8fbf0014 	lw	ra,20(sp)
    70016368:	27bd0020 	addiu	sp,sp,32
    7001636c:	03e00008 	jr	ra
    70016370:	00000000 	nop
