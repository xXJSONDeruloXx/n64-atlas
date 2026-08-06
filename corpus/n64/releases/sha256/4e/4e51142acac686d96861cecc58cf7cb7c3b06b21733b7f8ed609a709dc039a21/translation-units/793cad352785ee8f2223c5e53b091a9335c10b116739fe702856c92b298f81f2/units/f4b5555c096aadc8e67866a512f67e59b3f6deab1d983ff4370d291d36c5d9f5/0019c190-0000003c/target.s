# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b53a1a49c87d1c895e8a0203ec79e4ca503d9e8a39f4deb7c49315cb3b86231b
# target_byte_sha256: 02456a6053e5cce0c018de657aff032d16df1541b1a9408caa85cb55152a784f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1687952 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c190 <.data>:
    7f19c190:	27bdffe8 	addiu	sp,sp,-24
    7f19c194:	3c02800b 	lui	v0,0x800b
    7f19c198:	3c03800b 	lui	v1,0x800b
    7f19c19c:	afbf0014 	sw	ra,20(sp)
    7f19c1a0:	2463ccc8 	addiu	v1,v1,-13112
    7f19c1a4:	2442cca0 	addiu	v0,v0,-13152
    7f19c1a8:	24420001 	addiu	v0,v0,1
    7f19c1ac:	1443fffe 	bne	v0,v1,0x7f19c1a8
    7f19c1b0:	a040ffff 	sb	zero,-1(v0)
    7f19c1b4:	0fc66bf7 	jal	0x7f19afdc
    7f19c1b8:	00000000 	nop
    7f19c1bc:	8fbf0014 	lw	ra,20(sp)
    7f19c1c0:	27bd0018 	addiu	sp,sp,24
    7f19c1c4:	03e00008 	jr	ra
    7f19c1c8:	00000000 	nop
