# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8a229e75f8d8ca4b62218ae59d1397a22c2d46b86de127d6952169082fd22ae
# target_byte_sha256: c821a9343b23a93397ac84d7d5fc85c0f3a077220e6fc9b9ddd9dc67cbe1ad86
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 2996 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246bb4 <.data>:
    80246bb4:	27bdffe8 	addiu	sp,sp,-24
    80246bb8:	afbf0014 	sw	ra,20(sp)
    80246bbc:	afa40018 	sw	a0,24(sp)
    80246bc0:	3c0e8033 	lui	t6,0x8033
    80246bc4:	81ced57c 	lb	t6,-10884(t6)
    80246bc8:	11c0000b 	beqz	t6,0x80246bf8
    80246bcc:	00000000 	nop
    80246bd0:	8faf0018 	lw	t7,24(sp)
    80246bd4:	11e00008 	beqz	t7,0x80246bf8
    80246bd8:	00000000 	nop
    80246bdc:	0c0c8bd0 	jal	0x80322f40
    80246be0:	00000000 	nop
    80246be4:	3c048034 	lui	a0,0x8034
    80246be8:	2484ae20 	addiu	a0,a0,-20960
    80246bec:	8fa50018 	lw	a1,24(sp)
    80246bf0:	0c0c8b08 	jal	0x80322c20
    80246bf4:	00003025 	move	a2,zero
    80246bf8:	10000001 	b	0x80246c00
    80246bfc:	00000000 	nop
    80246c00:	8fbf0014 	lw	ra,20(sp)
    80246c04:	27bd0018 	addiu	sp,sp,24
    80246c08:	03e00008 	jr	ra
    80246c0c:	00000000 	nop
