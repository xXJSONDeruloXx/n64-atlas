# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2dc36c26ba1616d01401a397c707b8c3a5bdd58b403525629269428f5d0a8cbb
# target_byte_sha256: b5094032f3bfcdb6920ad4a0c65fb66dafd80459c043bf1ea941d02cc65425ba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86960 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016400 <.data>:
    70016400:	27bdffe0 	addiu	sp,sp,-32
    70016404:	afbf0014 	sw	ra,20(sp)
    70016408:	e7ac0020 	swc1	$f12,32(sp)
    7001640c:	c7ac0020 	lwc1	$f12,32(sp)
    70016410:	0c0068f4 	jal	0x7001a3d0
    70016414:	afa50024 	sw	a1,36(sp)
    70016418:	c7ac0020 	lwc1	$f12,32(sp)
    7001641c:	0c0068f7 	jal	0x7001a3dc
    70016420:	e7a0001c 	swc1	$f0,28(sp)
    70016424:	8fa50024 	lw	a1,36(sp)
    70016428:	c7ae001c 	lwc1	$f14,28(sp)
    7001642c:	44801000 	mtc1	zero,$f2
    70016430:	3c013f80 	lui	at,0x3f80
    70016434:	44816000 	mtc1	at,$f12
    70016438:	46000107 	neg.s	$f4,$f0
    7001643c:	e4a00004 	swc1	$f0,4(a1)
    70016440:	e4a40010 	swc1	$f4,16(a1)
    70016444:	e4ae0000 	swc1	$f14,0(a1)
    70016448:	e4ae0014 	swc1	$f14,20(a1)
    7001644c:	e4a20008 	swc1	$f2,8(a1)
    70016450:	e4a2000c 	swc1	$f2,12(a1)
    70016454:	e4a20018 	swc1	$f2,24(a1)
    70016458:	e4a2001c 	swc1	$f2,28(a1)
    7001645c:	e4a20020 	swc1	$f2,32(a1)
    70016460:	e4a20024 	swc1	$f2,36(a1)
    70016464:	e4a2002c 	swc1	$f2,44(a1)
    70016468:	e4a20030 	swc1	$f2,48(a1)
    7001646c:	e4a20034 	swc1	$f2,52(a1)
    70016470:	e4a20038 	swc1	$f2,56(a1)
    70016474:	e4ac0028 	swc1	$f12,40(a1)
    70016478:	e4ac003c 	swc1	$f12,60(a1)
    7001647c:	8fbf0014 	lw	ra,20(sp)
    70016480:	27bd0020 	addiu	sp,sp,32
    70016484:	03e00008 	jr	ra
    70016488:	00000000 	nop
