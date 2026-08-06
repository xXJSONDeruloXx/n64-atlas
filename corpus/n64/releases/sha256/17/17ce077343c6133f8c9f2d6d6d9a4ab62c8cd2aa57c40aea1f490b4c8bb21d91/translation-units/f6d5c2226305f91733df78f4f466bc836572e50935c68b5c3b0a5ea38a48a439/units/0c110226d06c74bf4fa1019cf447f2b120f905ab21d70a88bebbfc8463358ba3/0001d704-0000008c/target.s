# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:584bd290780d1524212df3402a48ffc3b14eeae863181a78bbe422ad0a39e82d
# target_byte_sha256: 82c2d64a0b3632e3ba3c83c58cd376e6ccc9023609ac8d32be60a53554e3eb8a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 120580 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c704 <.data>:
    8018c704:	27bdfff8 	addiu	sp,sp,-8
    8018c708:	afa00004 	sw	zero,4(sp)
    8018c70c:	8fae0004 	lw	t6,4(sp)
    8018c710:	3c01801c 	lui	at,0x801c
    8018c714:	000e7900 	sll	t7,t6,0x4
    8018c718:	002f0821 	addu	at,at,t7
    8018c71c:	ac20a8b0 	sw	zero,-22352(at)
    8018c720:	8fb80004 	lw	t8,4(sp)
    8018c724:	44802000 	mtc1	zero,$f4
    8018c728:	3c01801c 	lui	at,0x801c
    8018c72c:	0018c900 	sll	t9,t8,0x4
    8018c730:	00390821 	addu	at,at,t9
    8018c734:	e424a8b4 	swc1	$f4,-22348(at)
    8018c738:	8fa80004 	lw	t0,4(sp)
    8018c73c:	44803000 	mtc1	zero,$f6
    8018c740:	3c01801c 	lui	at,0x801c
    8018c744:	00084900 	sll	t1,t0,0x4
    8018c748:	00290821 	addu	at,at,t1
    8018c74c:	e426a8b8 	swc1	$f6,-22344(at)
    8018c750:	8faa0004 	lw	t2,4(sp)
    8018c754:	44804000 	mtc1	zero,$f8
    8018c758:	3c01801c 	lui	at,0x801c
    8018c75c:	000a5900 	sll	t3,t2,0x4
    8018c760:	002b0821 	addu	at,at,t3
    8018c764:	e428a8bc 	swc1	$f8,-22340(at)
    8018c768:	8fac0004 	lw	t4,4(sp)
    8018c76c:	00000000 	nop
    8018c770:	258d0001 	addiu	t5,t4,1
    8018c774:	29a10020 	slti	at,t5,32
    8018c778:	1420ffe4 	bnez	at,0x8018c70c
    8018c77c:	afad0004 	sw	t5,4(sp)
    8018c780:	10000001 	b	0x8018c788
    8018c784:	00000000 	nop
    8018c788:	03e00008 	jr	ra
    8018c78c:	27bd0008 	addiu	sp,sp,8
