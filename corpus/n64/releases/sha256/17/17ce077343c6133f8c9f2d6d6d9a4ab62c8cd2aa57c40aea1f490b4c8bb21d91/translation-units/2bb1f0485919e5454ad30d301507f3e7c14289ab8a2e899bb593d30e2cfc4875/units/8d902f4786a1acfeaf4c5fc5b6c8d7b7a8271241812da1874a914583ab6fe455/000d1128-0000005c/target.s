# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4b5c655953da1455d399d15a33879c56d35325b2ab46a7f80d49c17f6f4c5c1
# target_byte_sha256: ffb7cc590eee6e444a28a60ff77abeacba9f7c399a379e2a23b2afb83ec45789
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 856360 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80317128 <.data>:
    80317128:	27bdffe8 	addiu	sp,sp,-24
    8031712c:	00803025 	move	a2,a0
    80317130:	afbf0014 	sw	ra,20(sp)
    80317134:	3c048022 	lui	a0,0x8022
    80317138:	3c05801d 	lui	a1,0x801d
    8031713c:	24a5e000 	addiu	a1,a1,-8192
    80317140:	24840eb8 	addiu	a0,a0,3768
    80317144:	0c0c5c2d 	jal	0x803170b4
    80317148:	afa60018 	sw	a2,24(sp)
    8031714c:	8fa70018 	lw	a3,24(sp)
    80317150:	3c0f8033 	lui	t7,0x8033
    80317154:	8def4ffc 	lw	t7,20476(t7)
    80317158:	3c0e801d 	lui	t6,0x801d
    8031715c:	25cee000 	addiu	t6,t6,-8192
    80317160:	3c048022 	lui	a0,0x8022
    80317164:	24840ea8 	addiu	a0,a0,3752
    80317168:	00ee2821 	addu	a1,a3,t6
    8031716c:	0c0c5c2d 	jal	0x803170b4
    80317170:	01e73023 	subu	a2,t7,a3
    80317174:	8fbf0014 	lw	ra,20(sp)
    80317178:	27bd0018 	addiu	sp,sp,24
    8031717c:	03e00008 	jr	ra
    80317180:	00000000 	nop
