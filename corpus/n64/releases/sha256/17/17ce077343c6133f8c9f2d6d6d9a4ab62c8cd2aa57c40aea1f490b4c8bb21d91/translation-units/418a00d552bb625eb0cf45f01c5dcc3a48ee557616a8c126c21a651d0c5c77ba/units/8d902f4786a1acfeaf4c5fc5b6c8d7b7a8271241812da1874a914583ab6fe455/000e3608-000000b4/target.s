# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66cf322690027bac05fe04dbbe4a0b6518f1971c64b3ec1ea45be5c7c6ba60b2
# target_byte_sha256: 7d75ad1b1a35c8706d503016a702d7130d94fd1a4790769214c68c4c78d54792
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 931336 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329608 <.data>:
    80329608:	3c014780 	lui	at,0x4780
    8032960c:	44810000 	mtc1	at,$f0
    80329610:	27bdfff0 	addiu	sp,sp,-16
    80329614:	00a01025 	move	v0,a1
    80329618:	24a30020 	addiu	v1,a1,32
    8032961c:	00003025 	move	a2,zero
    80329620:	00804025 	move	t0,a0
    80329624:	240c0004 	li	t4,4
    80329628:	240b0002 	li	t3,2
    8032962c:	3c0affff 	lui	t2,0xffff
    80329630:	00002025 	move	a0,zero
    80329634:	01004825 	move	t1,t0
    80329638:	8c6e0000 	lw	t6,0(v1)
    8032963c:	8c590000 	lw	t9,0(v0)
    80329640:	24840001 	addiu	a0,a0,1
    80329644:	000e7c02 	srl	t7,t6,0x10
    80329648:	31f8ffff 	andi	t8,t7,0xffff
    8032964c:	032a6824 	and	t5,t9,t2
    80329650:	030d7025 	or	t6,t8,t5
    80329654:	afae0004 	sw	t6,4(sp)
    80329658:	8c6f0000 	lw	t7,0(v1)
    8032965c:	8c580000 	lw	t8,0(v0)
    80329660:	8fa50004 	lw	a1,4(sp)
    80329664:	31f9ffff 	andi	t9,t7,0xffff
    80329668:	00186c00 	sll	t5,t8,0x10
    8032966c:	44859000 	mtc1	a1,$f18
    80329670:	01aa7024 	and	t6,t5,t2
    80329674:	032e3825 	or	a3,t9,t6
    80329678:	468094a0 	cvt.s.w	$f18,$f18
    8032967c:	44878000 	mtc1	a3,$f16
    80329680:	afa70000 	sw	a3,0(sp)
    80329684:	24420004 	addiu	v0,v0,4
    80329688:	24630004 	addiu	v1,v1,4
    8032968c:	46808420 	cvt.s.w	$f16,$f16
    80329690:	25290008 	addiu	t1,t1,8
    80329694:	46009483 	div.s	$f18,$f18,$f0
    80329698:	46008403 	div.s	$f16,$f16,$f0
    8032969c:	e532fff8 	swc1	$f18,-8(t1)
    803296a0:	148bffe5 	bne	a0,t3,0x80329638
    803296a4:	e530fffc 	swc1	$f16,-4(t1)
    803296a8:	24c60001 	addiu	a2,a2,1
    803296ac:	14ccffe0 	bne	a2,t4,0x80329630
    803296b0:	25080010 	addiu	t0,t0,16
    803296b4:	03e00008 	jr	ra
    803296b8:	27bd0010 	addiu	sp,sp,16
