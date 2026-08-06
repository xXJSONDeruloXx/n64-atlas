# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b95ba2c09d7d3a784024c38d36f4551988d4bdcb55a80349ff91489442fcf3d
# target_byte_sha256: 0841300b190e12ba11455e8de83f0cde7c2107cabf5de1176a922b7e7acaa08b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081208 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107f78 <.data>:
    7f107f78:	000470c0 	sll	t6,a0,0x3
    7f107f7c:	27bdffe8 	addiu	sp,sp,-24
    7f107f80:	3c048007 	lui	a0,0x8007
    7f107f84:	afbf0014 	sw	ra,20(sp)
    7f107f88:	008e2021 	addu	a0,a0,t6
    7f107f8c:	0fc5b9f1 	jal	0x7f16e7c4
    7f107f90:	94843a90 	lhu	a0,14992(a0)
    7f107f94:	8fbf0014 	lw	ra,20(sp)
    7f107f98:	27bd0018 	addiu	sp,sp,24
    7f107f9c:	03e00008 	jr	ra
    7f107fa0:	00000000 	nop
