# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:281f7325f8d8cb4f4cb8b9e5d5aa87dbdab22dc93778fe21dce692dc0fdc383e
# target_byte_sha256: 077262353f280e2b474acd82629d0e8e7acba7575658175ccc6076f169ce4111
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 185424 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c450 <.data>:
    8019c450:	27bdffe0 	addiu	sp,sp,-32
    8019c454:	afbf0014 	sw	ra,20(sp)
    8019c458:	afa40020 	sw	a0,32(sp)
    8019c45c:	afa50024 	sw	a1,36(sp)
    8019c460:	3c04801c 	lui	a0,0x801c
    8019c464:	0c063558 	jal	0x8018d560
    8019c468:	24849114 	addiu	a0,a0,-28396
    8019c46c:	8fae0024 	lw	t6,36(sp)
    8019c470:	2401fff8 	li	at,-8
    8019c474:	25cffff8 	addiu	t7,t6,-8
    8019c478:	01e1c024 	and	t8,t7,at
    8019c47c:	afb80024 	sw	t8,36(sp)
    8019c480:	8fb90020 	lw	t9,32(sp)
    8019c484:	2401fff8 	li	at,-8
    8019c488:	27280008 	addiu	t0,t9,8
    8019c48c:	01014824 	and	t1,t0,at
    8019c490:	afa90020 	sw	t1,32(sp)
    8019c494:	8faa0020 	lw	t2,32(sp)
    8019c498:	3c01801c 	lui	at,0x801c
    8019c49c:	ac2ab19c 	sw	t2,-20068(at)
    8019c4a0:	8fab0024 	lw	t3,36(sp)
    8019c4a4:	3c01801b 	lui	at,0x801b
    8019c4a8:	ac2b8828 	sw	t3,-30680(at)
    8019c4ac:	3c01801b 	lui	at,0x801b
    8019c4b0:	ac20882c 	sw	zero,-30676(at)
    8019c4b4:	3c01801c 	lui	at,0x801c
    8019c4b8:	ac20b1a0 	sw	zero,-20064(at)
    8019c4bc:	0c05dfc3 	jal	0x80177f0c
    8019c4c0:	00000000 	nop
    8019c4c4:	0c05e078 	jal	0x801781e0
    8019c4c8:	00000000 	nop
    8019c4cc:	0c06357c 	jal	0x8018d5f0
    8019c4d0:	00000000 	nop
    8019c4d4:	10000001 	b	0x8019c4dc
    8019c4d8:	00000000 	nop
    8019c4dc:	8fbf0014 	lw	ra,20(sp)
    8019c4e0:	27bd0020 	addiu	sp,sp,32
    8019c4e4:	03e00008 	jr	ra
    8019c4e8:	00000000 	nop
