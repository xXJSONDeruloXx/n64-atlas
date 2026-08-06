# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcd23a767f25a59da0161157aa917e7b63927bd6323b65525cb986c1e064909f
# target_byte_sha256: 98c47a180f4868deb72f9d2865a23900c110252f256ecdaa14b5abc69b433720
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 230860 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027e5cc <.data>:
    8027e5cc:	27bdffe0 	addiu	sp,sp,-32
    8027e5d0:	afbf0014 	sw	ra,20(sp)
    8027e5d4:	3c0e8033 	lui	t6,0x8033
    8027e5d8:	85cedf18 	lh	t6,-8424(t6)
    8027e5dc:	3c188034 	lui	t8,0x8034
    8027e5e0:	2718c390 	addiu	t8,t8,-15472
    8027e5e4:	000e7880 	sll	t7,t6,0x2
    8027e5e8:	01ee7823 	subu	t7,t7,t6
    8027e5ec:	000f78c0 	sll	t7,t7,0x3
    8027e5f0:	01ee7821 	addu	t7,t7,t6
    8027e5f4:	000f78c0 	sll	t7,t7,0x3
    8027e5f8:	01f8c821 	addu	t9,t7,t8
    8027e5fc:	afb9001c 	sw	t9,28(sp)
    8027e600:	8fa8001c 	lw	t0,28(sp)
    8027e604:	85090002 	lh	t1,2(t0)
    8027e608:	29210008 	slti	at,t1,8
    8027e60c:	1020000d 	beqz	at,0x8027e644
    8027e610:	00000000 	nop
    8027e614:	0c0c941c 	jal	0x80325070
    8027e618:	00000000 	nop
    8027e61c:	8faa001c 	lw	t2,28(sp)
    8027e620:	854b0002 	lh	t3,2(t2)
    8027e624:	000b60c0 	sll	t4,t3,0x3
    8027e628:	014c6821 	addu	t5,t2,t4
    8027e62c:	ada20088 	sw	v0,136(t5)
    8027e630:	ada3008c 	sw	v1,140(t5)
    8027e634:	8fae001c 	lw	t6,28(sp)
    8027e638:	85cf0002 	lh	t7,2(t6)
    8027e63c:	25f80001 	addiu	t8,t7,1
    8027e640:	a5d80002 	sh	t8,2(t6)
    8027e644:	10000001 	b	0x8027e64c
    8027e648:	00000000 	nop
    8027e64c:	8fbf0014 	lw	ra,20(sp)
    8027e650:	27bd0020 	addiu	sp,sp,32
    8027e654:	03e00008 	jr	ra
    8027e658:	00000000 	nop
