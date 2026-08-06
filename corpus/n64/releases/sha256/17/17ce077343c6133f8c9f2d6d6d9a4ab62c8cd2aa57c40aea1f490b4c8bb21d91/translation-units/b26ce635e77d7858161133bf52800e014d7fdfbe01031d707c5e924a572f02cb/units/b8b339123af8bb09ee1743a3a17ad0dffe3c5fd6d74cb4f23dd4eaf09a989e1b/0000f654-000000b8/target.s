# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6730438642270a988ea974f4c1fcd81e597f03cc52282cb6fb8b4e394333c236
# target_byte_sha256: 4c956dd1a96689b2eed786e0170bb49ac8ec8c4ea88d302f6dd6feed948dfbc0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 63060 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80255654 <.data>:
    80255654:	27bdffe0 	addiu	sp,sp,-32
    80255658:	afbf0014 	sw	ra,20(sp)
    8025565c:	afa40020 	sw	a0,32(sp)
    80255660:	afa50024 	sw	a1,36(sp)
    80255664:	afa60028 	sw	a2,40(sp)
    80255668:	8fae0020 	lw	t6,32(sp)
    8025566c:	85cf0074 	lh	t7,116(t6)
    80255670:	85d8002e 	lh	t8,46(t6)
    80255674:	01f8c823 	subu	t9,t7,t8
    80255678:	a7b9001e 	sh	t9,30(sp)
    8025567c:	87a8001e 	lh	t0,30(sp)
    80255680:	2901c001 	slti	at,t0,-16383
    80255684:	1420000c 	bnez	at,0x802556b8
    80255688:	00000000 	nop
    8025568c:	29014000 	slti	at,t0,16384
    80255690:	10200009 	beqz	at,0x802556b8
    80255694:	00000000 	nop
    80255698:	3c014180 	lui	at,0x4180
    8025569c:	44812000 	mtc1	at,$f4
    802556a0:	8fa90020 	lw	t1,32(sp)
    802556a4:	e5240054 	swc1	$f4,84(t1)
    802556a8:	8faa0020 	lw	t2,32(sp)
    802556ac:	854b0074 	lh	t3,116(t2)
    802556b0:	1000000a 	b	0x802556dc
    802556b4:	a54b002e 	sh	t3,46(t2)
    802556b8:	3c01c180 	lui	at,0xc180
    802556bc:	44813000 	mtc1	at,$f6
    802556c0:	8fac0020 	lw	t4,32(sp)
    802556c4:	e5860054 	swc1	$f6,84(t4)
    802556c8:	8fad0020 	lw	t5,32(sp)
    802556cc:	34018000 	li	at,0x8000
    802556d0:	85ae0074 	lh	t6,116(t5)
    802556d4:	01c17821 	addu	t7,t6,at
    802556d8:	a5af002e 	sh	t7,46(t5)
    802556dc:	8fa40020 	lw	a0,32(sp)
    802556e0:	8fa50024 	lw	a1,36(sp)
    802556e4:	0c094b3d 	jal	0x80252cf4
    802556e8:	8fa60028 	lw	a2,40(sp)
    802556ec:	10000003 	b	0x802556fc
    802556f0:	00000000 	nop
    802556f4:	10000001 	b	0x802556fc
    802556f8:	00000000 	nop
    802556fc:	8fbf0014 	lw	ra,20(sp)
    80255700:	27bd0020 	addiu	sp,sp,32
    80255704:	03e00008 	jr	ra
    80255708:	00000000 	nop
