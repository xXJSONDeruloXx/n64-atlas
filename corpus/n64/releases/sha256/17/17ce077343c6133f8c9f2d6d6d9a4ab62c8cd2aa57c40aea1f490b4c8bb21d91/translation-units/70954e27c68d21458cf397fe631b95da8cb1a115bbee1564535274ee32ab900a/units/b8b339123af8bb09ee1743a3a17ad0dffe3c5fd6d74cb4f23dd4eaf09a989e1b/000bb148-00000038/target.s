# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6705fdafa90c712ae0852d201fd356fbf61f0a28537e59dad2c182382edec3cf
# target_byte_sha256: 7530e6528f9c2629c8ea071ea0bd388844cc7d8b85f7da191c587c8eea05f563
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 766280 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80301148 <.data>:
    80301148:	27bdffe8 	addiu	sp,sp,-24
    8030114c:	afbf0014 	sw	ra,20(sp)
    80301150:	3c041300 	lui	a0,0x1300
    80301154:	0c0a7e57 	jal	0x8029f95c
    80301158:	2484478c 	addiu	a0,a0,18316
    8030115c:	3c0e8036 	lui	t6,0x8036
    80301160:	8dce1160 	lw	t6,4448(t6)
    80301164:	adc20068 	sw	v0,104(t6)
    80301168:	10000001 	b	0x80301170
    8030116c:	00000000 	nop
    80301170:	8fbf0014 	lw	ra,20(sp)
    80301174:	27bd0018 	addiu	sp,sp,24
    80301178:	03e00008 	jr	ra
    8030117c:	00000000 	nop
