# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:367d7ba355d5a7f34d4549cc5050112a7a94c7e717b03824242d4b9c62a66d25
# target_byte_sha256: be8e1a5f448d0bdd1a8ed76a53de1f9b5a94d0d05d267d6635f5d515a0e50a4e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 812556 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c60c <.data>:
    8030c60c:	27bdffe8 	addiu	sp,sp,-24
    8030c610:	afbf0014 	sw	ra,20(sp)
    8030c614:	3c0e8036 	lui	t6,0x8036
    8030c618:	8dce1160 	lw	t6,4448(t6)
    8030c61c:	8dcf00f8 	lw	t7,248(t6)
    8030c620:	15e0000d 	bnez	t7,0x8030c658
    8030c624:	00000000 	nop
    8030c628:	3c0143fa 	lui	at,0x43fa
    8030c62c:	44816000 	mtc1	at,$f12
    8030c630:	0c0be624 	jal	0x802f9890
    8030c634:	24053000 	li	a1,12288
    8030c638:	10400005 	beqz	v0,0x8030c650
    8030c63c:	00000000 	nop
    8030c640:	3c198036 	lui	t9,0x8036
    8030c644:	8f391160 	lw	t9,4448(t9)
    8030c648:	24180001 	li	t8,1
    8030c64c:	af3800f8 	sw	t8,248(t9)
    8030c650:	1000000e 	b	0x8030c68c
    8030c654:	00000000 	nop
    8030c658:	3c088036 	lui	t0,0x8036
    8030c65c:	8d081160 	lw	t0,4448(t0)
    8030c660:	8d090154 	lw	t1,340(t0)
    8030c664:	2921003d 	slti	at,t1,61
    8030c668:	14200008 	bnez	at,0x8030c68c
    8030c66c:	00000000 	nop
    8030c670:	3c0b8036 	lui	t3,0x8036
    8030c674:	8d6b1160 	lw	t3,4448(t3)
    8030c678:	240a0002 	li	t2,2
    8030c67c:	ad6a014c 	sw	t2,332(t3)
    8030c680:	3c0c8036 	lui	t4,0x8036
    8030c684:	8d8c1160 	lw	t4,4448(t4)
    8030c688:	ad8000f8 	sw	zero,248(t4)
    8030c68c:	10000001 	b	0x8030c694
    8030c690:	00000000 	nop
    8030c694:	8fbf0014 	lw	ra,20(sp)
    8030c698:	27bd0018 	addiu	sp,sp,24
    8030c69c:	03e00008 	jr	ra
    8030c6a0:	00000000 	nop
