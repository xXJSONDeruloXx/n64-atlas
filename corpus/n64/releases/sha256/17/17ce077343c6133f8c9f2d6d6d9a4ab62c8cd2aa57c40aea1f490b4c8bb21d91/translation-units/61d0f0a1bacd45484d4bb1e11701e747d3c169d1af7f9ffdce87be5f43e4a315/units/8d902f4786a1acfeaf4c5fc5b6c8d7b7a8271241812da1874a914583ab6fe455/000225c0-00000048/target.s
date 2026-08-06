# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ed6e42aee3fdba19fe5c8c91f6877d83eb05783400c4d3a88a02c43b87207b6
# target_byte_sha256: ed4151a9291c8b0ca0a230e073e3badc00cf8cc988ec578ece5fbce2c3a47bdd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 140736 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802685c0 <.data>:
    802685c0:	27bdffe0 	addiu	sp,sp,-32
    802685c4:	afbf0014 	sw	ra,20(sp)
    802685c8:	afa40020 	sw	a0,32(sp)
    802685cc:	3c060100 	lui	a2,0x100
    802685d0:	34c6088c 	ori	a2,a2,0x88c
    802685d4:	8fa40020 	lw	a0,32(sp)
    802685d8:	24050386 	li	a1,902
    802685dc:	0c09a12b 	jal	0x802684ac
    802685e0:	24070089 	li	a3,137
    802685e4:	afa2001c 	sw	v0,28(sp)
    802685e8:	10000003 	b	0x802685f8
    802685ec:	8fa2001c 	lw	v0,28(sp)
    802685f0:	10000001 	b	0x802685f8
    802685f4:	00000000 	nop
    802685f8:	8fbf0014 	lw	ra,20(sp)
    802685fc:	27bd0020 	addiu	sp,sp,32
    80268600:	03e00008 	jr	ra
    80268604:	00000000 	nop
