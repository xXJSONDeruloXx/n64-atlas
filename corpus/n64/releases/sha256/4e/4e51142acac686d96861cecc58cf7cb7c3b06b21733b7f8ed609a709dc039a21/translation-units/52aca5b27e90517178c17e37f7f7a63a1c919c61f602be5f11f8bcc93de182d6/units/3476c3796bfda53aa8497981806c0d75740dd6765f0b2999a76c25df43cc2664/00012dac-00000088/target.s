# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8ab956484a332fabb3fc59d7ef48f497d92ab96e92d43640314bfafaba93101
# target_byte_sha256: ae74691da35b606f4167f0ebbf3845845b02d5d4d8cfed9cff46c9298361b463
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 77228 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013dfc <.data>:
    70013dfc:	3c0e8006 	lui	t6,0x8006
    70013e00:	8dceeeb0 	lw	t6,-4432(t6)
    70013e04:	27bdffe0 	addiu	sp,sp,-32
    70013e08:	afbf0014 	sw	ra,20(sp)
    70013e0c:	11c00019 	beqz	t6,0x70013e74
    70013e10:	3c04800a 	lui	a0,0x800a
    70013e14:	24849ec0 	addiu	a0,a0,-24896
    70013e18:	27a5001c 	addiu	a1,sp,28
    70013e1c:	0c012238 	jal	0x700488e0
    70013e20:	00003025 	move	a2,zero
    70013e24:	3c04800a 	lui	a0,0x800a
    70013e28:	24849ee0 	addiu	a0,a0,-24864
    70013e2c:	27a5001c 	addiu	a1,sp,28
    70013e30:	0c0121bc 	jal	0x700486f0
    70013e34:	24060001 	li	a2,1
    70013e38:	0c004fa1 	jal	0x70013e84
    70013e3c:	00000000 	nop
    70013e40:	3c04800a 	lui	a0,0x800a
    70013e44:	24849f00 	addiu	a0,a0,-24832
    70013e48:	27a5001c 	addiu	a1,sp,28
    70013e4c:	0c012238 	jal	0x700488e0
    70013e50:	00003025 	move	a2,zero
    70013e54:	3c04800a 	lui	a0,0x800a
    70013e58:	24849f20 	addiu	a0,a0,-24800
    70013e5c:	27a5001c 	addiu	a1,sp,28
    70013e60:	0c0121bc 	jal	0x700486f0
    70013e64:	24060001 	li	a2,1
    70013e68:	240f0001 	li	t7,1
    70013e6c:	3c018006 	lui	at,0x8006
    70013e70:	ac2feec0 	sw	t7,-4416(at)
    70013e74:	8fbf0014 	lw	ra,20(sp)
    70013e78:	27bd0020 	addiu	sp,sp,32
    70013e7c:	03e00008 	jr	ra
    70013e80:	00000000 	nop
