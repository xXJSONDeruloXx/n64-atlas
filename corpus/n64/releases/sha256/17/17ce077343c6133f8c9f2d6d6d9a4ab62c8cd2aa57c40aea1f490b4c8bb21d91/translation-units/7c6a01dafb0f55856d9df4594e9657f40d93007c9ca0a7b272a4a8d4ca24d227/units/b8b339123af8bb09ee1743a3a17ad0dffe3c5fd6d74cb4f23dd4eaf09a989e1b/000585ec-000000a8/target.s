# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63805f72a7c9a8850cfae5ab9b4c8448e7b65c400368a237e79a511e466eb1ba
# target_byte_sha256: 3b8aa12f90d6b1c6ba9f1eb9ce930ddfac65fa031b82357548bbde6188c0d7a8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 361964 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e5ec <.data>:
    8029e5ec:	27bdffd8 	addiu	sp,sp,-40
    8029e5f0:	afbf001c 	sw	ra,28(sp)
    8029e5f4:	afa40028 	sw	a0,40(sp)
    8029e5f8:	afa5002c 	sw	a1,44(sp)
    8029e5fc:	afb00018 	sw	s0,24(sp)
    8029e600:	3c0e8036 	lui	t6,0x8036
    8029e604:	8dce1160 	lw	t6,4448(t6)
    8029e608:	8dcf00c8 	lw	t7,200(t6)
    8029e60c:	a7af0026 	sh	t7,38(sp)
    8029e610:	3c188036 	lui	t8,0x8036
    8029e614:	8f181160 	lw	t8,4448(t8)
    8029e618:	87a5002a 	lh	a1,42(sp)
    8029e61c:	87a6002e 	lh	a2,46(sp)
    8029e620:	0c0a794c 	jal	0x8029e530
    8029e624:	8f0400c8 	lw	a0,200(t8)
    8029e628:	3c198036 	lui	t9,0x8036
    8029e62c:	8f391160 	lw	t9,4448(t9)
    8029e630:	af2200c8 	sw	v0,200(t9)
    8029e634:	3c088036 	lui	t0,0x8036
    8029e638:	8d081160 	lw	t0,4448(t0)
    8029e63c:	87aa0026 	lh	t2,38(sp)
    8029e640:	850900ca 	lh	t1,202(t0)
    8029e644:	012a8023 	subu	s0,t1,t2
    8029e648:	00105c00 	sll	t3,s0,0x10
    8029e64c:	01608025 	move	s0,t3
    8029e650:	00106403 	sra	t4,s0,0x10
    8029e654:	01808025 	move	s0,t4
    8029e658:	16000005 	bnez	s0,0x8029e670
    8029e65c:	ad100118 	sw	s0,280(t0)
    8029e660:	10000007 	b	0x8029e680
    8029e664:	24020001 	li	v0,1
    8029e668:	10000003 	b	0x8029e678
    8029e66c:	00000000 	nop
    8029e670:	10000003 	b	0x8029e680
    8029e674:	00001025 	move	v0,zero
    8029e678:	10000001 	b	0x8029e680
    8029e67c:	00000000 	nop
    8029e680:	8fbf001c 	lw	ra,28(sp)
    8029e684:	8fb00018 	lw	s0,24(sp)
    8029e688:	27bd0028 	addiu	sp,sp,40
    8029e68c:	03e00008 	jr	ra
    8029e690:	00000000 	nop
