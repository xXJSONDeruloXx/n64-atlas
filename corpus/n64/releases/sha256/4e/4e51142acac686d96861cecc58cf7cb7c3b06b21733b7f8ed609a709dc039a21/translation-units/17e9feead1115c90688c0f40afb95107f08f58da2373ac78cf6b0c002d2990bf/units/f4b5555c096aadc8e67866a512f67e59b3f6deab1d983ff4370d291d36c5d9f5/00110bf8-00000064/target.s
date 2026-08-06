# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43fc85c3d3f834aeac9901adc2c7aa2ad2ce8fa0ef1bc170d39ab0e9fd363ea1
# target_byte_sha256: cf72dda1a54b50f5ddefc4516c62911632340d75ab1e4dacb3fc1339be750c55
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1117176 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110bf8 <.data>:
    7f110bf8:	27bdffe0 	addiu	sp,sp,-32
    7f110bfc:	afb10018 	sw	s1,24(sp)
    7f110c00:	afb00014 	sw	s0,20(sp)
    7f110c04:	3c108007 	lui	s0,0x8007
    7f110c08:	3c118007 	lui	s1,0x8007
    7f110c0c:	afbf001c 	sw	ra,28(sp)
    7f110c10:	26315bd0 	addiu	s1,s1,23504
    7f110c14:	26105bc0 	addiu	s0,s0,23488
    7f110c18:	8e0e0000 	lw	t6,0(s0)
    7f110c1c:	51c00008 	beqzl	t6,0x7f110c40
    7f110c20:	26100004 	addiu	s0,s0,4
    7f110c24:	0fc5db69 	jal	0x7f176da4
    7f110c28:	24040310 	li	a0,784
    7f110c2c:	8e040000 	lw	a0,0(s0)
    7f110c30:	0c004b2d 	jal	0x70012cb4
    7f110c34:	00402825 	move	a1,v0
    7f110c38:	ae000000 	sw	zero,0(s0)
    7f110c3c:	26100004 	addiu	s0,s0,4
    7f110c40:	5611fff6 	bnel	s0,s1,0x7f110c1c
    7f110c44:	8e0e0000 	lw	t6,0(s0)
    7f110c48:	8fbf001c 	lw	ra,28(sp)
    7f110c4c:	8fb00014 	lw	s0,20(sp)
    7f110c50:	8fb10018 	lw	s1,24(sp)
    7f110c54:	03e00008 	jr	ra
    7f110c58:	27bd0020 	addiu	sp,sp,32
