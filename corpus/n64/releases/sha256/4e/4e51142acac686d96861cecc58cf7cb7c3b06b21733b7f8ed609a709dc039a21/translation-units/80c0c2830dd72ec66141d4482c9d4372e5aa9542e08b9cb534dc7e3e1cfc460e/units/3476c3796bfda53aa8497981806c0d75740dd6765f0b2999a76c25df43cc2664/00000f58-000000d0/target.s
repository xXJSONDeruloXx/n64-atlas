# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f70d75745615a1c16ba72658d09c1024a7ad2025c17815e47ddddcaaef02eca8
# target_byte_sha256: 7d75c34d272af590fd4c2c18c67e243b69e8661ebf9dab662e743198d1325adf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 3928 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001fa8 <.data>:
    70001fa8:	27bdffd0 	addiu	sp,sp,-48
    70001fac:	afb00018 	sw	s0,24(sp)
    70001fb0:	00808025 	move	s0,a0
    70001fb4:	afbf001c 	sw	ra,28(sp)
    70001fb8:	afa50034 	sw	a1,52(sp)
    70001fbc:	afa00028 	sw	zero,40(sp)
    70001fc0:	afa00024 	sw	zero,36(sp)
    70001fc4:	0c012230 	jal	0x700488c0
    70001fc8:	00002025 	move	a0,zero
    70001fcc:	afa20020 	sw	v0,32(sp)
    70001fd0:	00002025 	move	a0,zero
    70001fd4:	0c01210c 	jal	0x70048430
    70001fd8:	2405001f 	li	a1,31
    70001fdc:	02002025 	move	a0,s0
    70001fe0:	0c000a87 	jal	0x70002a1c
    70001fe4:	8fa50034 	lw	a1,52(sp)
    70001fe8:	8e0e00d4 	lw	t6,212(s0)
    70001fec:	02002025 	move	a0,s0
    70001ff0:	27a50028 	addiu	a1,sp,40
    70001ff4:	51c00009 	beqzl	t6,0x7000201c
    70001ff8:	8e1800c8 	lw	t8,200(s0)
    70001ffc:	8e0f00c8 	lw	t7,200(s0)
    70002000:	51e00006 	beqzl	t7,0x7000201c
    70002004:	8e1800c8 	lw	t8,200(s0)
    70002008:	0c000adc 	jal	0x70002b70
    7000200c:	02002025 	move	a0,s0
    70002010:	10000012 	b	0x7000205c
    70002014:	00002025 	move	a0,zero
    70002018:	8e1800c8 	lw	t8,200(s0)
    7000201c:	8e0900cc 	lw	t1,204(s0)
    70002020:	27a60024 	addiu	a2,sp,36
    70002024:	2f190001 	sltiu	t9,t8,1
    70002028:	00194040 	sll	t0,t9,0x1
    7000202c:	2d2a0001 	sltiu	t2,t1,1
    70002030:	010a3825 	or	a3,t0,t2
    70002034:	0c000aeb 	jal	0x70002bac
    70002038:	afa7002c 	sw	a3,44(sp)
    7000203c:	8fa7002c 	lw	a3,44(sp)
    70002040:	02002025 	move	a0,s0
    70002044:	8fa50028 	lw	a1,40(sp)
    70002048:	50470004 	beql	v0,a3,0x7000205c
    7000204c:	00002025 	move	a0,zero
    70002050:	0c000aa1 	jal	0x70002a84
    70002054:	8fa60024 	lw	a2,36(sp)
    70002058:	00002025 	move	a0,zero
    7000205c:	0c01210c 	jal	0x70048430
    70002060:	8fa50020 	lw	a1,32(sp)
    70002064:	8fbf001c 	lw	ra,28(sp)
    70002068:	8fb00018 	lw	s0,24(sp)
    7000206c:	27bd0030 	addiu	sp,sp,48
    70002070:	03e00008 	jr	ra
    70002074:	00000000 	nop
