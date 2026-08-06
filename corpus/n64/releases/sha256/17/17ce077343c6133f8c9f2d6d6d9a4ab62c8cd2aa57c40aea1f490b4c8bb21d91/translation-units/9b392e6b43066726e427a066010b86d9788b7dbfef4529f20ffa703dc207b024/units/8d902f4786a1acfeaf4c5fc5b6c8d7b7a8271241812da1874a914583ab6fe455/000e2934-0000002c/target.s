# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:043f8151854609af0f3ede37c14bf4202812ed0f4166f4b70bb8885e6487fa6b
# target_byte_sha256: d36dd3c6f6e7780bbc949d832e00b081fe7bfa187365d99ffb6d453c67ccaac1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 928052 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328934 <.data>:
    80328934:	27bdffe8 	addiu	sp,sp,-24
    80328938:	afbf0014 	sw	ra,20(sp)
    8032893c:	3c048036 	lui	a0,0x8036
    80328940:	24847158 	addiu	a0,a0,29016
    80328944:	00002825 	move	a1,zero
    80328948:	0c0c8b08 	jal	0x80322c20
    8032894c:	00003025 	move	a2,zero
    80328950:	8fbf0014 	lw	ra,20(sp)
    80328954:	27bd0018 	addiu	sp,sp,24
    80328958:	03e00008 	jr	ra
    8032895c:	00000000 	nop
