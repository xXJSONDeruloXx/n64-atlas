# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d20cb5e1594eea1c3398661ab5986e48e30930ebe93c30a35f54331c3f8f1d47
# target_byte_sha256: 5fc2c8bdcfe4712749a8fddeef168c60f7d85f456e8d12a116dbf0511c409585
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698132 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0714 <.data>:
    802f0714:	27bdffe8 	addiu	sp,sp,-24
    802f0718:	afbf0014 	sw	ra,20(sp)
    802f071c:	0c0b93a4 	jal	0x802e4e90
    802f0720:	00000000 	nop
    802f0724:	3c0e8036 	lui	t6,0x8036
    802f0728:	8dce1160 	lw	t6,4448(t6)
    802f072c:	8dcf00d4 	lw	t7,212(t6)
    802f0730:	25f81000 	addiu	t8,t7,4096
    802f0734:	add800d4 	sw	t8,212(t6)
    802f0738:	3c198036 	lui	t9,0x8036
    802f073c:	8f391160 	lw	t9,4448(t9)
    802f0740:	8f2800d0 	lw	t0,208(t9)
    802f0744:	25091000 	addiu	t1,t0,4096
    802f0748:	af2900d0 	sw	t1,208(t9)
    802f074c:	3c0a8036 	lui	t2,0x8036
    802f0750:	8d4a1160 	lw	t2,4448(t2)
    802f0754:	2401003c 	li	at,60
    802f0758:	8d4b0154 	lw	t3,340(t2)
    802f075c:	15610004 	bne	t3,at,0x802f0770
    802f0760:	00000000 	nop
    802f0764:	3c0c8036 	lui	t4,0x8036
    802f0768:	8d8c1160 	lw	t4,4448(t4)
    802f076c:	a5800074 	sh	zero,116(t4)
    802f0770:	10000001 	b	0x802f0778
    802f0774:	00000000 	nop
    802f0778:	8fbf0014 	lw	ra,20(sp)
    802f077c:	27bd0018 	addiu	sp,sp,24
    802f0780:	03e00008 	jr	ra
    802f0784:	00000000 	nop
