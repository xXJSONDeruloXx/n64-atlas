# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99599f8b0e60d9315ea5e894b5367365e8d7c763d44864c2107b425cf7beda45
# target_byte_sha256: 037b5d5f2ad28d373dfbd8163cee069854dddf887fd09cccba00d0bc494723ff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 858388 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80317914 <.data>:
    80317914:	3c028022 	lui	v0,0x8022
    80317918:	24426b80 	addiu	v0,v0,27520
    8031791c:	ac400000 	sw	zero,0(v0)
    80317920:	8c4e0000 	lw	t6,0(v0)
    80317924:	01c4082a 	slt	at,t6,a0
    80317928:	10200005 	beqz	at,0x80317940
    8031792c:	00000000 	nop
    80317930:	8c4f0000 	lw	t7,0(v0)
    80317934:	01e4082a 	slt	at,t7,a0
    80317938:	5420fffe 	bnezl	at,0x80317934
    8031793c:	8c4f0000 	lw	t7,0(v0)
    80317940:	03e00008 	jr	ra
    80317944:	00000000 	nop
