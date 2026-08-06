# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb00c3325f95fd77968d058d3206ceec8781bca0f8845fe76433a8a3daf3ce88
# target_byte_sha256: 82652bd43f63ebddc047372a5d3ec35eec79eca8f4dac5d33862a997e337508c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 477152 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba7e0 <.data>:
    802ba7e0:	27bdffe8 	addiu	sp,sp,-24
    802ba7e4:	afbf0014 	sw	ra,20(sp)
    802ba7e8:	3c0e8036 	lui	t6,0x8036
    802ba7ec:	8dce1160 	lw	t6,4448(t6)
    802ba7f0:	24010001 	li	at,1
    802ba7f4:	8dcf0144 	lw	t7,324(t6)
    802ba7f8:	15e10015 	bne	t7,at,0x802ba850
    802ba7fc:	00000000 	nop
    802ba800:	0c0a8fd2 	jal	0x802a3f48
    802ba804:	00000000 	nop
    802ba808:	10400007 	beqz	v0,0x802ba828
    802ba80c:	00000000 	nop
    802ba810:	0c0a8623 	jal	0x802a188c
    802ba814:	00000000 	nop
    802ba818:	3c188036 	lui	t8,0x8036
    802ba81c:	8f181160 	lw	t8,4448(t8)
    802ba820:	1000000b 	b	0x802ba850
    802ba824:	af00014c 	sw	zero,332(t8)
    802ba828:	3c198036 	lui	t9,0x8036
    802ba82c:	8f391160 	lw	t9,4448(t9)
    802ba830:	8f2800ec 	lw	t0,236(t9)
    802ba834:	31090078 	andi	t1,t0,0x78
    802ba838:	11200005 	beqz	t1,0x802ba850
    802ba83c:	00000000 	nop
    802ba840:	3c0b8036 	lui	t3,0x8036
    802ba844:	8d6b1160 	lw	t3,4448(t3)
    802ba848:	240a0005 	li	t2,5
    802ba84c:	ad6a014c 	sw	t2,332(t3)
    802ba850:	10000001 	b	0x802ba858
    802ba854:	00000000 	nop
    802ba858:	8fbf0014 	lw	ra,20(sp)
    802ba85c:	27bd0018 	addiu	sp,sp,24
    802ba860:	03e00008 	jr	ra
    802ba864:	00000000 	nop
