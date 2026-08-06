# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e45181b4cc0b2c88c93d401b5175624a6cf5ae134a02325465132c14f849dae5
# target_byte_sha256: 643b2cdcc77c05373392f9b70e704d799191070cef4ac3ac5c9e2a1ffe5b92c8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 82164 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015144 <.data>:
    70015144:	3c028006 	lui	v0,0x8006
    70015148:	2442eebc 	addiu	v0,v0,-4420
    7001514c:	8c4e0000 	lw	t6,0(v0)
    70015150:	27bdffe0 	addiu	sp,sp,-32
    70015154:	afbf0014 	sw	ra,20(sp)
    70015158:	25cfffff 	addiu	t7,t6,-1
    7001515c:	15e0000b 	bnez	t7,0x7001518c
    70015160:	ac4f0000 	sw	t7,0(v0)
    70015164:	3c04800a 	lui	a0,0x800a
    70015168:	24849f00 	addiu	a0,a0,-24832
    7001516c:	27a5001c 	addiu	a1,sp,28
    70015170:	0c012238 	jal	0x700488e0
    70015174:	00003025 	move	a2,zero
    70015178:	3c04800a 	lui	a0,0x800a
    7001517c:	24849f20 	addiu	a0,a0,-24800
    70015180:	27a5001c 	addiu	a1,sp,28
    70015184:	0c0121bc 	jal	0x700486f0
    70015188:	24060001 	li	a2,1
    7001518c:	8fbf0014 	lw	ra,20(sp)
    70015190:	27bd0020 	addiu	sp,sp,32
    70015194:	03e00008 	jr	ra
    70015198:	00000000 	nop
