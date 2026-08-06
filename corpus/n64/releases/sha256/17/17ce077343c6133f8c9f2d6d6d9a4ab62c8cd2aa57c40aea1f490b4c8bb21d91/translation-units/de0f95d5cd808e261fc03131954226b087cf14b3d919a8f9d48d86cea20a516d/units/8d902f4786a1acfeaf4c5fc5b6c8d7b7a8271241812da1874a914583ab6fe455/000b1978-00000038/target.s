# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f7b3cc35b3242b42208a5eea60f6d6e60819840526a40b1b128fb097e35f00f
# target_byte_sha256: 18d084febe085b7f4a06db1b4a8baedc0a4a66ebff70b32dd3e45f830f86c3ce
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 727416 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7978 <.data>:
    802f7978:	27bdffe8 	addiu	sp,sp,-24
    802f797c:	afbf0014 	sw	ra,20(sp)
    802f7980:	3c0f8036 	lui	t7,0x8036
    802f7984:	8def1160 	lw	t7,4448(t7)
    802f7988:	240e0100 	li	t6,256
    802f798c:	adee011c 	sw	t6,284(t7)
    802f7990:	0c0a9048 	jal	0x802a4120
    802f7994:	00000000 	nop
    802f7998:	10000001 	b	0x802f79a0
    802f799c:	00000000 	nop
    802f79a0:	8fbf0014 	lw	ra,20(sp)
    802f79a4:	27bd0018 	addiu	sp,sp,24
    802f79a8:	03e00008 	jr	ra
    802f79ac:	00000000 	nop
