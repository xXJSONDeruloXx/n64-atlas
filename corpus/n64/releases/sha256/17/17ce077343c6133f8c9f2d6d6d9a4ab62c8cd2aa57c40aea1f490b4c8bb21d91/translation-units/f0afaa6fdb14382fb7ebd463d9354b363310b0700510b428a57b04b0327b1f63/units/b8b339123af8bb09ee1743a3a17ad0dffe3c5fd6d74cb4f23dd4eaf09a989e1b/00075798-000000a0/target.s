# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48348556e25c8fef83dc932d6c1884f63120a37b552d3374f6ed9e6b09cbe79d
# target_byte_sha256: f58c4487da3810b1e6034c88b630cac4b8dddb9c01b1812dbf458a73ac67ff34
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 481176 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bb798 <.data>:
    802bb798:	27bdffe0 	addiu	sp,sp,-32
    802bb79c:	afbf0014 	sw	ra,20(sp)
    802bb7a0:	0c0a88c8 	jal	0x802a2320
    802bb7a4:	00000000 	nop
    802bb7a8:	3c048033 	lui	a0,0x8033
    802bb7ac:	0c0a8f8c 	jal	0x802a3e30
    802bb7b0:	248407a0 	addiu	a0,a0,1952
    802bb7b4:	3c0e8036 	lui	t6,0x8036
    802bb7b8:	8dce1160 	lw	t6,4448(t6)
    802bb7bc:	24010004 	li	at,4
    802bb7c0:	8dcf014c 	lw	t7,332(t6)
    802bb7c4:	11e10004 	beq	t7,at,0x802bb7d8
    802bb7c8:	00000000 	nop
    802bb7cc:	24010007 	li	at,7
    802bb7d0:	15e10004 	bne	t7,at,0x802bb7e4
    802bb7d4:	00000000 	nop
    802bb7d8:	2418ffa8 	li	t8,-88
    802bb7dc:	10000003 	b	0x802bb7ec
    802bb7e0:	afb8001c 	sw	t8,28(sp)
    802bb7e4:	2419ffec 	li	t9,-20
    802bb7e8:	afb9001c 	sw	t9,28(sp)
    802bb7ec:	0c0a88d2 	jal	0x802a2348
    802bb7f0:	8fa4001c 	lw	a0,28(sp)
    802bb7f4:	0c0ae9f8 	jal	0x802ba7e0
    802bb7f8:	00000000 	nop
    802bb7fc:	3c088036 	lui	t0,0x8036
    802bb800:	8d081160 	lw	t0,4448(t0)
    802bb804:	8d0900ec 	lw	t1,236(t0)
    802bb808:	312a0078 	andi	t2,t1,0x78
    802bb80c:	15400004 	bnez	t2,0x802bb820
    802bb810:	00000000 	nop
    802bb814:	3c048033 	lui	a0,0x8033
    802bb818:	0c0b2810 	jal	0x802ca040
    802bb81c:	24840738 	addiu	a0,a0,1848
    802bb820:	10000001 	b	0x802bb828
    802bb824:	00000000 	nop
    802bb828:	8fbf0014 	lw	ra,20(sp)
    802bb82c:	27bd0020 	addiu	sp,sp,32
    802bb830:	03e00008 	jr	ra
    802bb834:	00000000 	nop
