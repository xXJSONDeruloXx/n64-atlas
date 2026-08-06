# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c2a44c30a3736b3fff725dc875b6e7be682fd420577d12d6f00d2083d9fe214
# target_byte_sha256: 867a086de4387d064650e5262fe2650e81125e0f7ddfd49d3505f2d1c4375080
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495332 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d124 <.data>:
    7f16d124:	3c03800b 	lui	v1,0x800b
    7f16d128:	3c02800b 	lui	v0,0x800b
    7f16d12c:	2442aa68 	addiu	v0,v0,-21912
    7f16d130:	2463aa38 	addiu	v1,v1,-21960
    7f16d134:	8c6e0000 	lw	t6,0(v1)
    7f16d138:	548e000c 	bnel	a0,t6,0x7f16d16c
    7f16d13c:	24630010 	addiu	v1,v1,16
    7f16d140:	8c6f0008 	lw	t7,8(v1)
    7f16d144:	51e00004 	beqzl	t7,0x7f16d158
    7f16d148:	8c780004 	lw	t8,4(v1)
    7f16d14c:	03e00008 	jr	ra
    7f16d150:	24020002 	li	v0,2
    7f16d154:	8c780004 	lw	t8,4(v1)
    7f16d158:	53000004 	beqzl	t8,0x7f16d16c
    7f16d15c:	24630010 	addiu	v1,v1,16
    7f16d160:	03e00008 	jr	ra
    7f16d164:	24020001 	li	v0,1
    7f16d168:	24630010 	addiu	v1,v1,16
    7f16d16c:	5462fff2 	bnel	v1,v0,0x7f16d138
    7f16d170:	8c6e0000 	lw	t6,0(v1)
    7f16d174:	00001025 	move	v0,zero
    7f16d178:	03e00008 	jr	ra
    7f16d17c:	00000000 	nop
