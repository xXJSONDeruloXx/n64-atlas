# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32ddd71e4503f7fa5c144f586cf39d4a8bde38cc0434b777771cb52214c85c79
# target_byte_sha256: 4f43ecb2810e19cd541990b63869a9cbd4259d83f34b1b4e846dd34c16f5391b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72844 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012cdc <.data>:
    70012cdc:	27bdffe0 	addiu	sp,sp,-32
    70012ce0:	afbf0014 	sw	ra,20(sp)
    70012ce4:	0c0049ee 	jal	0x700127b8
    70012ce8:	afa00018 	sw	zero,24(sp)
    70012cec:	3c0e800a 	lui	t6,0x800a
    70012cf0:	8dce9484 	lw	t6,-27516(t6)
    70012cf4:	2405ffff 	li	a1,-1
    70012cf8:	3c02800a 	lui	v0,0x800a
    70012cfc:	8fa40018 	lw	a0,24(sp)
    70012d00:	10ae000a 	beq	a1,t6,0x70012d2c
    70012d04:	24429484 	addiu	v0,v0,-27516
    70012d08:	8c430004 	lw	v1,4(v0)
    70012d0c:	0083082b 	sltu	at,a0,v1
    70012d10:	50200003 	beqzl	at,0x70012d20
    70012d14:	8c4f0008 	lw	t7,8(v0)
    70012d18:	00602025 	move	a0,v1
    70012d1c:	8c4f0008 	lw	t7,8(v0)
    70012d20:	24420008 	addiu	v0,v0,8
    70012d24:	54affff9 	bnel	a1,t7,0x70012d0c
    70012d28:	8c430004 	lw	v1,4(v0)
    70012d2c:	10800003 	beqz	a0,0x70012d3c
    70012d30:	8fbf0014 	lw	ra,20(sp)
    70012d34:	10000002 	b	0x70012d40
    70012d38:	00801025 	move	v0,a0
    70012d3c:	00001025 	move	v0,zero
    70012d40:	03e00008 	jr	ra
    70012d44:	27bd0020 	addiu	sp,sp,32
