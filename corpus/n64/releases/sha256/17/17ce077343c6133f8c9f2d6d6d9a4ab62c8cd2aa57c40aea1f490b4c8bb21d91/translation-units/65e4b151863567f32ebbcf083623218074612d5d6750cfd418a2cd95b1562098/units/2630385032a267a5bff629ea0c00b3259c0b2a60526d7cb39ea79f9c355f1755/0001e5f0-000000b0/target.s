# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cbe2e5df94c176b556b3793295e7850855703d744ca72a8e4e3fc0d9b49d141
# target_byte_sha256: 0fcc49b8f41c07160711b92b837570443dc752bb73fa7df58da0fe2a419ad4a3
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 124400 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d5f0 <.data>:
    8018d5f0:	27bdffe0 	addiu	sp,sp,-32
    8018d5f4:	afbf0014 	sw	ra,20(sp)
    8018d5f8:	3c0e801b 	lui	t6,0x801b
    8018d5fc:	8dce8410 	lw	t6,-31728(t6)
    8018d600:	3c01801b 	lui	at,0x801b
    8018d604:	25cfffff 	addiu	t7,t6,-1
    8018d608:	05e1001f 	bgez	t7,0x8018d688
    8018d60c:	ac2f8410 	sw	t7,-31728(at)
    8018d610:	afa0001c 	sw	zero,28(sp)
    8018d614:	8fb8001c 	lw	t8,28(sp)
    8018d618:	3c08801c 	lui	t0,0x801c
    8018d61c:	0018c880 	sll	t9,t8,0x2
    8018d620:	01194021 	addu	t0,t0,t9
    8018d624:	8d08a328 	lw	t0,-23768(t0)
    8018d628:	00000000 	nop
    8018d62c:	1100000b 	beqz	t0,0x8018d65c
    8018d630:	00000000 	nop
    8018d634:	8fa9001c 	lw	t1,28(sp)
    8018d638:	3c05801c 	lui	a1,0x801c
    8018d63c:	00095080 	sll	t2,t1,0x2
    8018d640:	00aa2821 	addu	a1,a1,t2
    8018d644:	8ca5a328 	lw	a1,-23768(a1)
    8018d648:	3c04801c 	lui	a0,0x801c
    8018d64c:	0c066d4f 	jal	0x8019b53c
    8018d650:	24848488 	addiu	a0,a0,-31608
    8018d654:	10000003 	b	0x8018d664
    8018d658:	00000000 	nop
    8018d65c:	10000007 	b	0x8018d67c
    8018d660:	00000000 	nop
    8018d664:	8fab001c 	lw	t3,28(sp)
    8018d668:	00000000 	nop
    8018d66c:	256c0001 	addiu	t4,t3,1
    8018d670:	29810040 	slti	at,t4,64
    8018d674:	1420ffe7 	bnez	at,0x8018d614
    8018d678:	afac001c 	sw	t4,28(sp)
    8018d67c:	3c04801c 	lui	a0,0x801c
    8018d680:	0c0634a6 	jal	0x8018d298
    8018d684:	24848490 	addiu	a0,a0,-31600
    8018d688:	10000001 	b	0x8018d690
    8018d68c:	00000000 	nop
    8018d690:	8fbf0014 	lw	ra,20(sp)
    8018d694:	27bd0020 	addiu	sp,sp,32
    8018d698:	03e00008 	jr	ra
    8018d69c:	00000000 	nop
