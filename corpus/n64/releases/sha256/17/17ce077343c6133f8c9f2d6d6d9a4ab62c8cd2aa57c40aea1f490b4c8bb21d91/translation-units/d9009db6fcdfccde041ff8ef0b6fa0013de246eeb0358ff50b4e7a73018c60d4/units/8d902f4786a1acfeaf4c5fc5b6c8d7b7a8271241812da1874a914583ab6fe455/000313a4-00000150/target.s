# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4038b6c9460f5c428e61e50471ffb7f350b8d3a4e24ba39da9ba908c804a79e3
# target_byte_sha256: 69b2ea91369e351fdd5c47ca7fb0f7698975a941557145c366d515812cb88837
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 201636 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802773a4 <.data>:
    802773a4:	27bdffd0 	addiu	sp,sp,-48
    802773a8:	afbf0014 	sw	ra,20(sp)
    802773ac:	afa40030 	sw	a0,48(sp)
    802773b0:	afa50034 	sw	a1,52(sp)
    802773b4:	afa60038 	sw	a2,56(sp)
    802773b8:	8fae0034 	lw	t6,52(sp)
    802773bc:	afae002c 	sw	t6,44(sp)
    802773c0:	8faf002c 	lw	t7,44(sp)
    802773c4:	3c088034 	lui	t0,0x8034
    802773c8:	2508b3b0 	addiu	t0,t0,-19536
    802773cc:	8df80018 	lw	t8,24(t7)
    802773d0:	0018c880 	sll	t9,t8,0x2
    802773d4:	0338c821 	addu	t9,t9,t8
    802773d8:	0019c8c0 	sll	t9,t9,0x3
    802773dc:	03284821 	addu	t1,t9,t0
    802773e0:	afa90028 	sw	t1,40(sp)
    802773e4:	8faa0028 	lw	t2,40(sp)
    802773e8:	8d4b0000 	lw	t3,0(t2)
    802773ec:	afab0024 	sw	t3,36(sp)
    802773f0:	8fac0030 	lw	t4,48(sp)
    802773f4:	24010001 	li	at,1
    802773f8:	15810036 	bne	t4,at,0x802774d4
    802773fc:	00000000 	nop
    80277400:	8fad0034 	lw	t5,52(sp)
    80277404:	8dae0008 	lw	t6,8(t5)
    80277408:	afae0020 	sw	t6,32(sp)
    8027740c:	3c0f8033 	lui	t7,0x8033
    80277410:	8defdefc 	lw	t7,-8452(t7)
    80277414:	8df80018 	lw	t8,24(t7)
    80277418:	afb8001c 	sw	t8,28(sp)
    8027741c:	8fb9001c 	lw	t9,28(sp)
    80277420:	24010006 	li	at,6
    80277424:	93280000 	lbu	t0,0(t9)
    80277428:	1501000c 	bne	t0,at,0x8027745c
    8027742c:	00000000 	nop
    80277430:	3c098034 	lui	t1,0x8034
    80277434:	2529c520 	addiu	t1,t1,-15072
    80277438:	852a0018 	lh	t2,24(t1)
    8027743c:	8fab0020 	lw	t3,32(sp)
    80277440:	a56a0018 	sh	t2,24(t3)
    80277444:	3c0c8034 	lui	t4,0x8034
    80277448:	258cc520 	addiu	t4,t4,-15072
    8027744c:	858d0016 	lh	t5,22(t4)
    80277450:	8fae0020 	lw	t6,32(sp)
    80277454:	1000001f 	b	0x802774d4
    80277458:	a5cd001c 	sh	t5,28(t6)
    8027745c:	8faf0024 	lw	t7,36(sp)
    80277460:	3c012000 	lui	at,0x2000
    80277464:	01e1c024 	and	t8,t7,at
    80277468:	1300000e 	beqz	t8,0x802774a4
    8027746c:	00000000 	nop
    80277470:	8fb90028 	lw	t9,40(sp)
    80277474:	8fa90020 	lw	t1,32(sp)
    80277478:	87280014 	lh	t0,20(t9)
    8027747c:	a5280018 	sh	t0,24(t1)
    80277480:	8faa0028 	lw	t2,40(sp)
    80277484:	8fac0020 	lw	t4,32(sp)
    80277488:	854b0016 	lh	t3,22(t2)
    8027748c:	a58b001a 	sh	t3,26(t4)
    80277490:	8fad0028 	lw	t5,40(sp)
    80277494:	8faf0020 	lw	t7,32(sp)
    80277498:	85ae0012 	lh	t6,18(t5)
    8027749c:	1000000d 	b	0x802774d4
    802774a0:	a5ee001c 	sh	t6,28(t7)
    802774a4:	8fa40028 	lw	a0,40(sp)
    802774a8:	00002825 	move	a1,zero
    802774ac:	00003025 	move	a2,zero
    802774b0:	00003825 	move	a3,zero
    802774b4:	0c0de25f 	jal	0x8037897c
    802774b8:	24840012 	addiu	a0,a0,18
    802774bc:	8fa40020 	lw	a0,32(sp)
    802774c0:	00002825 	move	a1,zero
    802774c4:	00003025 	move	a2,zero
    802774c8:	00003825 	move	a3,zero
    802774cc:	0c0de25f 	jal	0x8037897c
    802774d0:	24840018 	addiu	a0,a0,24
    802774d4:	10000003 	b	0x802774e4
    802774d8:	00001025 	move	v0,zero
    802774dc:	10000001 	b	0x802774e4
    802774e0:	00000000 	nop
    802774e4:	8fbf0014 	lw	ra,20(sp)
    802774e8:	27bd0030 	addiu	sp,sp,48
    802774ec:	03e00008 	jr	ra
    802774f0:	00000000 	nop
