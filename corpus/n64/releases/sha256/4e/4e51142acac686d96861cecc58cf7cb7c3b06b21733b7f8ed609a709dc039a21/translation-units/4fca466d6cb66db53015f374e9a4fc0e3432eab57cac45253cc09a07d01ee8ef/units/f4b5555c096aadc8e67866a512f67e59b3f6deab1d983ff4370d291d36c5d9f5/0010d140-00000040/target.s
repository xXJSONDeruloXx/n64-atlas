# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:670cb60a9bc7848404509f45154c2f1bf2a62dd902a20ec8de854b672e795ee3
# target_byte_sha256: 4adf692caafecb4c2c602e9103e1b8c423498beceec2658b241fef2326cb391c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102144 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d140 <.data>:
    7f10d140:	27bdffe8 	addiu	sp,sp,-24
    7f10d144:	afbf0014 	sw	ra,20(sp)
    7f10d148:	afa40018 	sw	a0,24(sp)
    7f10d14c:	0fc2c14b 	jal	0x7f0b052c
    7f10d150:	24040003 	li	a0,3
    7f10d154:	3c048007 	lui	a0,0x8007
    7f10d158:	3c057f1b 	lui	a1,0x7f1b
    7f10d15c:	24a53880 	addiu	a1,a1,14464
    7f10d160:	8c841440 	lw	a0,5184(a0)
    7f10d164:	0c004dad 	jal	0x700136b4
    7f10d168:	00403025 	move	a2,v0
    7f10d16c:	8fbf0014 	lw	ra,20(sp)
    7f10d170:	3c028007 	lui	v0,0x8007
    7f10d174:	8c421440 	lw	v0,5184(v0)
    7f10d178:	03e00008 	jr	ra
    7f10d17c:	27bd0018 	addiu	sp,sp,24
