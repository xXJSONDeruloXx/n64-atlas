# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9123182fc627fa71d621b0c4ec26fb4befb8d380ca3f7d85d4e536b912bae73
# target_byte_sha256: 021d279ef42f1522db30031a4d2e0cd0e0582b87bd1ec9752e13506dcb509b44
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598020 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092004 <.data>:
    7f092004:	27bdffd8 	addiu	sp,sp,-40
    7f092008:	afb10018 	sw	s1,24(sp)
    7f09200c:	afb30020 	sw	s3,32(sp)
    7f092010:	3c11800a 	lui	s1,0x800a
    7f092014:	00809825 	move	s3,a0
    7f092018:	afbf0024 	sw	ra,36(sp)
    7f09201c:	afb2001c 	sw	s2,28(sp)
    7f092020:	afb00014 	sw	s0,20(sp)
    7f092024:	04800014 	bltz	a0,0x7f092078
    7f092028:	8e31d040 	lw	s1,-12224(s1)
    7f09202c:	52200013 	beqzl	s1,0x7f09207c
    7f092030:	00001025 	move	v0,zero
    7f092034:	922e0003 	lbu	t6,3(s1)
    7f092038:	24120034 	li	s2,52
    7f09203c:	00008025 	move	s0,zero
    7f092040:	524e000e 	beql	s2,t6,0x7f09207c
    7f092044:	00001025 	move	v0,zero
    7f092048:	16130003 	bne	s0,s3,0x7f092058
    7f09204c:	00000000 	nop
    7f092050:	1000000a 	b	0x7f09207c
    7f092054:	02201025 	move	v0,s1
    7f092058:	0fc24784 	jal	0x7f091e10
    7f09205c:	02202025 	move	a0,s1
    7f092060:	00027880 	sll	t7,v0,0x2
    7f092064:	01f18821 	addu	s1,t7,s1
    7f092068:	92380003 	lbu	t8,3(s1)
    7f09206c:	26100001 	addiu	s0,s0,1
    7f092070:	1658fff5 	bne	s2,t8,0x7f092048
    7f092074:	00000000 	nop
    7f092078:	00001025 	move	v0,zero
    7f09207c:	8fbf0024 	lw	ra,36(sp)
    7f092080:	8fb00014 	lw	s0,20(sp)
    7f092084:	8fb10018 	lw	s1,24(sp)
    7f092088:	8fb2001c 	lw	s2,28(sp)
    7f09208c:	8fb30020 	lw	s3,32(sp)
    7f092090:	03e00008 	jr	ra
    7f092094:	27bd0028 	addiu	sp,sp,40
