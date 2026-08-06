# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ecb3c95cb4ee84b078c72d13c918392dbf4231c6785de43d3cfef8bcb6fb7bad
# target_byte_sha256: 02550acf93eb09e9fc1e7e0cb4d0ac163210d98d3caa4192f6144081a1d335c5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297064 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e868 <.data>:
    8028e868:	27bdffe8 	addiu	sp,sp,-24
    8028e86c:	afbf0014 	sw	ra,20(sp)
    8028e870:	afa40018 	sw	a0,24(sp)
    8028e874:	8faf0018 	lw	t7,24(sp)
    8028e878:	240e0001 	li	t6,1
    8028e87c:	a1ee0064 	sb	t6,100(t7)
    8028e880:	0c0a3596 	jal	0x8028d658
    8028e884:	8fa40018 	lw	a0,24(sp)
    8028e888:	10000001 	b	0x8028e890
    8028e88c:	00000000 	nop
    8028e890:	8fbf0014 	lw	ra,20(sp)
    8028e894:	27bd0018 	addiu	sp,sp,24
    8028e898:	03e00008 	jr	ra
    8028e89c:	00000000 	nop
