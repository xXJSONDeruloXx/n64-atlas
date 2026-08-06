# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e907488dbd7a645a5a917681c3dba7e7b6a0ddd4b381e68b890e7ab760e7864b
# target_byte_sha256: b5a6cc067a9512423b3f29de71fd5c0e406f111e6cd92b85a59842e0fc56fab4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720136 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3f48 <.data>:
    7f1a3f48:	27bdffe8 	addiu	sp,sp,-24
    7f1a3f4c:	afbf0014 	sw	ra,20(sp)
    7f1a3f50:	0fc675f3 	jal	0x7f19d7cc
    7f1a3f54:	afa40018 	sw	a0,24(sp)
    7f1a3f58:	3c048007 	lui	a0,0x8007
    7f1a3f5c:	3c057f1c 	lui	a1,0x7f1c
    7f1a3f60:	24a597f8 	addiu	a1,a1,-26632
    7f1a3f64:	8c841440 	lw	a0,5184(a0)
    7f1a3f68:	0c004dad 	jal	0x700136b4
    7f1a3f6c:	8c460450 	lw	a2,1104(v0)
    7f1a3f70:	8fbf0014 	lw	ra,20(sp)
    7f1a3f74:	3c028007 	lui	v0,0x8007
    7f1a3f78:	8c421440 	lw	v0,5184(v0)
    7f1a3f7c:	03e00008 	jr	ra
    7f1a3f80:	27bd0018 	addiu	sp,sp,24
