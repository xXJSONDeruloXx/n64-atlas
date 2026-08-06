# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71cd25ac95dd95a28a50570cfa482750e1b508c371176d355d58dbf4a7aeef83
# target_byte_sha256: 1d4b2869a121d3c7e6deafc2db40aa679df34b504ade0cfaf36f619d4bae2cf4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499180 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e02c <.data>:
    7f16e02c:	27bdffe8 	addiu	sp,sp,-24
    7f16e030:	afbf0014 	sw	ra,20(sp)
    7f16e034:	240effff 	li	t6,-1
    7f16e038:	3c018008 	lui	at,0x8008
    7f16e03c:	ac2e40cc 	sw	t6,16588(at)
    7f16e040:	0fc5b490 	jal	0x7f16d240
    7f16e044:	24040005 	li	a0,5
    7f16e048:	8fbf0014 	lw	ra,20(sp)
    7f16e04c:	27bd0018 	addiu	sp,sp,24
    7f16e050:	03e00008 	jr	ra
    7f16e054:	00000000 	nop
