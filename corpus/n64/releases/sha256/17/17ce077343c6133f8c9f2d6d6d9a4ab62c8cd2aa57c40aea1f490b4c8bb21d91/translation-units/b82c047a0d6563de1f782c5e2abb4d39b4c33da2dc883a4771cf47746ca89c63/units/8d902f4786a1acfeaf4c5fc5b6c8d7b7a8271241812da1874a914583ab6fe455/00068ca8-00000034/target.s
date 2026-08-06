# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:934380dc8dd84b0596816b2cbf598b0ab24141ae588993e499bb7d7c22b2e63c
# target_byte_sha256: 9703c0c8707b58568b3b4ebfacadd7ac041b0a18b4b683aaa718a296284e4789
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 429224 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeca8 <.data>:
    802aeca8:	27bdffe8 	addiu	sp,sp,-24
    802aecac:	afbf0014 	sw	ra,20(sp)
    802aecb0:	3c0e8036 	lui	t6,0x8036
    802aecb4:	8dce1160 	lw	t6,4448(t6)
    802aecb8:	01c02025 	move	a0,t6
    802aecbc:	0c0a7c38 	jal	0x8029f0e0
    802aecc0:	8dc50068 	lw	a1,104(t6)
    802aecc4:	10000001 	b	0x802aeccc
    802aecc8:	00000000 	nop
    802aeccc:	8fbf0014 	lw	ra,20(sp)
    802aecd0:	27bd0018 	addiu	sp,sp,24
    802aecd4:	03e00008 	jr	ra
    802aecd8:	00000000 	nop
