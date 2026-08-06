# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0b1785ee11f0d27c9349d750c12d2beb1acfe4141293bf53f1eefa72bb77e1b
# target_byte_sha256: 6f8bfc796e9fffbf67d3763b226a79cc52f49f4c738b0150261e6e862208658a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 26136 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c618 <.data>:
    8024c618:	27bdffe8 	addiu	sp,sp,-24
    8024c61c:	afbf0014 	sw	ra,20(sp)
    8024c620:	afa40018 	sw	a0,24(sp)
    8024c624:	8fae0018 	lw	t6,24(sp)
    8024c628:	8dcf0084 	lw	t7,132(t6)
    8024c62c:	11e00009 	beqz	t7,0x8024c654
    8024c630:	00000000 	nop
    8024c634:	8fb90018 	lw	t9,24(sp)
    8024c638:	3c180040 	lui	t8,0x40
    8024c63c:	8f280084 	lw	t0,132(t9)
    8024c640:	ad180134 	sw	t8,308(t0)
    8024c644:	0c0924d3 	jal	0x8024934c
    8024c648:	00000000 	nop
    8024c64c:	8fa90018 	lw	t1,24(sp)
    8024c650:	ad200084 	sw	zero,132(t1)
    8024c654:	10000001 	b	0x8024c65c
    8024c658:	00000000 	nop
    8024c65c:	8fbf0014 	lw	ra,20(sp)
    8024c660:	27bd0018 	addiu	sp,sp,24
    8024c664:	03e00008 	jr	ra
    8024c668:	00000000 	nop
