# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b64f3666d280eb69b3174b9b77f10a389f47524dcdb0b795590051d9ed0b0bd
# target_byte_sha256: 1fbfc35bec0e8f23eabfa0177f540e9b870f5a6bdd995d56a7bc58c7364f7d7b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 2932 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246b74 <.data>:
    80246b74:	27bdffe8 	addiu	sp,sp,-24
    80246b78:	afbf0014 	sw	ra,20(sp)
    80246b7c:	afa40018 	sw	a0,24(sp)
    80246b80:	0c0c8bd0 	jal	0x80322f40
    80246b84:	00000000 	nop
    80246b88:	3c048034 	lui	a0,0x8034
    80246b8c:	2484ae20 	addiu	a0,a0,-20960
    80246b90:	8fa50018 	lw	a1,24(sp)
    80246b94:	0c0c8b08 	jal	0x80322c20
    80246b98:	00003025 	move	a2,zero
    80246b9c:	10000001 	b	0x80246ba4
    80246ba0:	00000000 	nop
    80246ba4:	8fbf0014 	lw	ra,20(sp)
    80246ba8:	27bd0018 	addiu	sp,sp,24
    80246bac:	03e00008 	jr	ra
    80246bb0:	00000000 	nop
