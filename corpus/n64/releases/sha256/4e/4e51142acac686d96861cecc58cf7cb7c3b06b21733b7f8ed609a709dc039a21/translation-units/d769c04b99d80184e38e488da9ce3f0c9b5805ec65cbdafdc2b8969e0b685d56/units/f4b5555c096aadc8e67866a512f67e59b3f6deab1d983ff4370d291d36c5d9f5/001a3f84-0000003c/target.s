# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7c879dda55b4fe3b0e5d8cd5ab1a483d3fae411885fd92be03f032669da1723
# target_byte_sha256: 4ad8b51d4c787a9950934d969f44495b4351a33a05b1bc6c90106fb9e76840b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720196 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3f84 <.data>:
    7f1a3f84:	27bdffe8 	addiu	sp,sp,-24
    7f1a3f88:	afbf0014 	sw	ra,20(sp)
    7f1a3f8c:	0fc675f3 	jal	0x7f19d7cc
    7f1a3f90:	afa40018 	sw	a0,24(sp)
    7f1a3f94:	3c048007 	lui	a0,0x8007
    7f1a3f98:	3c057f1c 	lui	a1,0x7f1c
    7f1a3f9c:	24a597fc 	addiu	a1,a1,-26628
    7f1a3fa0:	8c841440 	lw	a0,5184(a0)
    7f1a3fa4:	0c004dad 	jal	0x700136b4
    7f1a3fa8:	94460002 	lhu	a2,2(v0)
    7f1a3fac:	8fbf0014 	lw	ra,20(sp)
    7f1a3fb0:	3c028007 	lui	v0,0x8007
    7f1a3fb4:	8c421440 	lw	v0,5184(v0)
    7f1a3fb8:	03e00008 	jr	ra
    7f1a3fbc:	27bd0018 	addiu	sp,sp,24
