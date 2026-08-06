# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:433181801b6dd38f4d41f1ba058cc5928012d26d4f956a1df1ae2ddc1485c9a4
# target_byte_sha256: 71ccdddf7f644717057c7e56c27cde2c155448b247ebb952ffd73cc45efa481b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568220 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08ab9c <.data>:
    7f08ab9c:	3c03800a 	lui	v1,0x800a
    7f08aba0:	3c02800a 	lui	v0,0x800a
    7f08aba4:	2442ce38 	addiu	v0,v0,-12744
    7f08aba8:	2463cdc0 	addiu	v1,v1,-12864
    7f08abac:	8c6e0000 	lw	t6,0(v1)
    7f08abb0:	548e0004 	bnel	a0,t6,0x7f08abc4
    7f08abb4:	24630004 	addiu	v1,v1,4
    7f08abb8:	03e00008 	jr	ra
    7f08abbc:	ac600000 	sw	zero,0(v1)
    7f08abc0:	24630004 	addiu	v1,v1,4
    7f08abc4:	5462fffa 	bnel	v1,v0,0x7f08abb0
    7f08abc8:	8c6e0000 	lw	t6,0(v1)
    7f08abcc:	03e00008 	jr	ra
    7f08abd0:	00000000 	nop
