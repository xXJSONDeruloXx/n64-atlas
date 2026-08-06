# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e1a0310dd53826c709d722fa061ed56b9cc82ae6ec89355309f9fb9500f02ed
# target_byte_sha256: 56939be009b3896dc20f207f252d88af509e594d363d454175e31ccecd6bc566
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 276216 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802896f8 <.data>:
    802896f8:	27bdffe8 	addiu	sp,sp,-24
    802896fc:	afbf0014 	sw	ra,20(sp)
    80289700:	afa40018 	sw	a0,24(sp)
    80289704:	afa5001c 	sw	a1,28(sp)
    80289708:	afa60020 	sw	a2,32(sp)
    8028970c:	afa70024 	sw	a3,36(sp)
    80289710:	8fae001c 	lw	t6,28(sp)
    80289714:	8fa40018 	lw	a0,24(sp)
    80289718:	87a60022 	lh	a2,34(sp)
    8028971c:	0c0a252d 	jal	0x802894b4
    80289720:	85c50000 	lh	a1,0(t6)
    80289724:	8fa40018 	lw	a0,24(sp)
    80289728:	8faf001c 	lw	t7,28(sp)
    8028972c:	87a60026 	lh	a2,38(sp)
    80289730:	24840002 	addiu	a0,a0,2
    80289734:	0c0a252d 	jal	0x802894b4
    80289738:	85e50002 	lh	a1,2(t7)
    8028973c:	8fa40018 	lw	a0,24(sp)
    80289740:	8fb8001c 	lw	t8,28(sp)
    80289744:	87a6002a 	lh	a2,42(sp)
    80289748:	24840004 	addiu	a0,a0,4
    8028974c:	0c0a252d 	jal	0x802894b4
    80289750:	87050004 	lh	a1,4(t8)
    80289754:	10000001 	b	0x8028975c
    80289758:	00000000 	nop
    8028975c:	8fbf0014 	lw	ra,20(sp)
    80289760:	27bd0018 	addiu	sp,sp,24
    80289764:	03e00008 	jr	ra
    80289768:	00000000 	nop
