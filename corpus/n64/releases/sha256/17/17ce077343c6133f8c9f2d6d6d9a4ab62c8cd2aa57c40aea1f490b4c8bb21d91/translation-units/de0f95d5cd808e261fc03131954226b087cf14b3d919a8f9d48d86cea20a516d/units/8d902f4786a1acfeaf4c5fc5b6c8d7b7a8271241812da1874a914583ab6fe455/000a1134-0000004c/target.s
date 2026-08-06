# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8e1dee92dccb7457297f0b8e5e6704c0650e77528be10bf96a33a0131a93e83
# target_byte_sha256: 07fb4dae46b99c234bbc827e5f3d8648f8ea191f3f262e79f5f06a4b0106b28c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 659764 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7134 <.data>:
    802e7134:	27bdffe8 	addiu	sp,sp,-24
    802e7138:	afbf0014 	sw	ra,20(sp)
    802e713c:	3c0e8036 	lui	t6,0x8036
    802e7140:	8dce1160 	lw	t6,4448(t6)
    802e7144:	8dcf0144 	lw	t7,324(t6)
    802e7148:	15e00005 	bnez	t7,0x802e7160
    802e714c:	00000000 	nop
    802e7150:	0c0b9bb6 	jal	0x802e6ed8
    802e7154:	00000000 	nop
    802e7158:	10000003 	b	0x802e7168
    802e715c:	00000000 	nop
    802e7160:	0c0b9c08 	jal	0x802e7020
    802e7164:	00000000 	nop
    802e7168:	10000001 	b	0x802e7170
    802e716c:	00000000 	nop
    802e7170:	8fbf0014 	lw	ra,20(sp)
    802e7174:	27bd0018 	addiu	sp,sp,24
    802e7178:	03e00008 	jr	ra
    802e717c:	00000000 	nop
