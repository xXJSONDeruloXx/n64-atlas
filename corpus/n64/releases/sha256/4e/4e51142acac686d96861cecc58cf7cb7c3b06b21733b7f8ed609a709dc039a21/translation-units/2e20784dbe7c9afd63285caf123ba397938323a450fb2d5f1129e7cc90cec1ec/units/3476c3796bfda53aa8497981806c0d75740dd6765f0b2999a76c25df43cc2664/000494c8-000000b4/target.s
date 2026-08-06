# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6eab79dc109a706ab5947b4c6617988c30187d0fca2ba0abc9850af344da4d97
# target_byte_sha256: 0b2bf12a8684f3decf44b0326354901ab06aff35cde6700bb3238ead80cbaf04
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300232 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a518 <.data>:
    7004a518:	3c013780 	lui	at,0x3780
    7004a51c:	44810000 	mtc1	at,$f0
    7004a520:	27bdfff0 	addiu	sp,sp,-16
    7004a524:	00a01025 	move	v0,a1
    7004a528:	24a30020 	addiu	v1,a1,32
    7004a52c:	00003025 	move	a2,zero
    7004a530:	00804025 	move	t0,a0
    7004a534:	240c0004 	li	t4,4
    7004a538:	240b0002 	li	t3,2
    7004a53c:	3c0affff 	lui	t2,0xffff
    7004a540:	00002025 	move	a0,zero
    7004a544:	01004825 	move	t1,t0
    7004a548:	8c6e0000 	lw	t6,0(v1)
    7004a54c:	8c590000 	lw	t9,0(v0)
    7004a550:	24840001 	addiu	a0,a0,1
    7004a554:	000e7c02 	srl	t7,t6,0x10
    7004a558:	31f8ffff 	andi	t8,t7,0xffff
    7004a55c:	032a6824 	and	t5,t9,t2
    7004a560:	030d7025 	or	t6,t8,t5
    7004a564:	afae0004 	sw	t6,4(sp)
    7004a568:	8c580000 	lw	t8,0(v0)
    7004a56c:	8fa50004 	lw	a1,4(sp)
    7004a570:	8c6f0000 	lw	t7,0(v1)
    7004a574:	00186c00 	sll	t5,t8,0x10
    7004a578:	44852000 	mtc1	a1,$f4
    7004a57c:	01aa7024 	and	t6,t5,t2
    7004a580:	31f9ffff 	andi	t9,t7,0xffff
    7004a584:	032e3825 	or	a3,t9,t6
    7004a588:	468021a0 	cvt.s.w	$f6,$f4
    7004a58c:	44875000 	mtc1	a3,$f10
    7004a590:	afa70000 	sw	a3,0(sp)
    7004a594:	25290008 	addiu	t1,t1,8
    7004a598:	24420004 	addiu	v0,v0,4
    7004a59c:	46805420 	cvt.s.w	$f16,$f10
    7004a5a0:	46003202 	mul.s	$f8,$f6,$f0
    7004a5a4:	24630004 	addiu	v1,v1,4
    7004a5a8:	46008482 	mul.s	$f18,$f16,$f0
    7004a5ac:	e528fff8 	swc1	$f8,-8(t1)
    7004a5b0:	148bffe5 	bne	a0,t3,0x7004a548
    7004a5b4:	e532fffc 	swc1	$f18,-4(t1)
    7004a5b8:	24c60001 	addiu	a2,a2,1
    7004a5bc:	14ccffe0 	bne	a2,t4,0x7004a540
    7004a5c0:	25080010 	addiu	t0,t0,16
    7004a5c4:	03e00008 	jr	ra
    7004a5c8:	27bd0010 	addiu	sp,sp,16
