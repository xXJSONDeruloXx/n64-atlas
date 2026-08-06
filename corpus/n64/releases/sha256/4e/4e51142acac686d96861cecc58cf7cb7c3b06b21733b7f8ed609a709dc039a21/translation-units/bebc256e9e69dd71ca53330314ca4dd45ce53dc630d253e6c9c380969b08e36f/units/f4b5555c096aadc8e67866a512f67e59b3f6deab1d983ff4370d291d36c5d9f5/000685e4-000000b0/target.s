# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef9258cd970f5230069802de5ca83c14b5714645061e174a2e773c2c1f1b63de
# target_byte_sha256: d9de06e099244d1c50a75cb54059e36468f6c1ee257a87e74600b65fb49cb725
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427492 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0685e4 <.data>:
    7f0685e4:	27bdffe0 	addiu	sp,sp,-32
    7f0685e8:	afbf0014 	sw	ra,20(sp)
    7f0685ec:	8c830004 	lw	v1,4(a0)
    7f0685f0:	8c620040 	lw	v0,64(v1)
    7f0685f4:	304e0040 	andi	t6,v0,0x40
    7f0685f8:	11c0000f 	beqz	t6,0x7f068638
    7f0685fc:	30590080 	andi	t9,v0,0x80
    7f068600:	8c6f0048 	lw	t7,72(v1)
    7f068604:	8de40044 	lw	a0,68(t7)
    7f068608:	10800005 	beqz	a0,0x7f068620
    7f06860c:	00000000 	nop
    7f068610:	0fc1a0da 	jal	0x7f068368
    7f068614:	00000000 	nop
    7f068618:	1000001b 	b	0x7f068688
    7f06861c:	8fbf0014 	lw	ra,20(sp)
    7f068620:	0fc1a10f 	jal	0x7f06843c
    7f068624:	afa3001c 	sw	v1,28(sp)
    7f068628:	8fa3001c 	lw	v1,28(sp)
    7f06862c:	8c780048 	lw	t8,72(v1)
    7f068630:	10000014 	b	0x7f068684
    7f068634:	af020044 	sw	v0,68(t8)
    7f068638:	57200013 	bnezl	t9,0x7f068688
    7f06863c:	8fbf0014 	lw	ra,20(sp)
    7f068640:	8c640048 	lw	a0,72(v1)
    7f068644:	10800005 	beqz	a0,0x7f06865c
    7f068648:	00000000 	nop
    7f06864c:	0fc1a0da 	jal	0x7f068368
    7f068650:	afa3001c 	sw	v1,28(sp)
    7f068654:	10000005 	b	0x7f06866c
    7f068658:	8fa3001c 	lw	v1,28(sp)
    7f06865c:	0fc1a10f 	jal	0x7f06843c
    7f068660:	afa3001c 	sw	v1,28(sp)
    7f068664:	8fa3001c 	lw	v1,28(sp)
    7f068668:	ac620048 	sw	v0,72(v1)
    7f06866c:	8c680048 	lw	t0,72(v1)
    7f068670:	51000005 	beqzl	t0,0x7f068688
    7f068674:	8fbf0014 	lw	ra,20(sp)
    7f068678:	8c690040 	lw	t1,64(v1)
    7f06867c:	352a0080 	ori	t2,t1,0x80
    7f068680:	ac6a0040 	sw	t2,64(v1)
    7f068684:	8fbf0014 	lw	ra,20(sp)
    7f068688:	27bd0020 	addiu	sp,sp,32
    7f06868c:	03e00008 	jr	ra
    7f068690:	00000000 	nop
