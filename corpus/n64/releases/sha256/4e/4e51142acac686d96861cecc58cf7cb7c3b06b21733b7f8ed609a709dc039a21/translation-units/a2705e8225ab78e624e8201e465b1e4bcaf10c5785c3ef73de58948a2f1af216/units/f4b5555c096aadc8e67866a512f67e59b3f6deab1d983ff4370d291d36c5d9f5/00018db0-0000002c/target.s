# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:196a9a6dc4f486058f175f561d07630a88f00761e2f5c40f615e8075048a0694
# target_byte_sha256: 0b3d237978606166812d138599d8173c172be0b127fa0837c62032aa6b5934bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 101808 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f018db0 <.data>:
    7f018db0:	27bdffe8 	addiu	sp,sp,-24
    7f018db4:	afbf0014 	sw	ra,20(sp)
    7f018db8:	3c018006 	lui	at,0x8006
    7f018dbc:	ac2024c4 	sw	zero,9412(at)
    7f018dc0:	0c005204 	jal	0x70014810
    7f018dc4:	00002025 	move	a0,zero
    7f018dc8:	8fbf0014 	lw	ra,20(sp)
    7f018dcc:	3c018006 	lui	at,0x8006
    7f018dd0:	ac202864 	sw	zero,10340(at)
    7f018dd4:	03e00008 	jr	ra
    7f018dd8:	27bd0018 	addiu	sp,sp,24
