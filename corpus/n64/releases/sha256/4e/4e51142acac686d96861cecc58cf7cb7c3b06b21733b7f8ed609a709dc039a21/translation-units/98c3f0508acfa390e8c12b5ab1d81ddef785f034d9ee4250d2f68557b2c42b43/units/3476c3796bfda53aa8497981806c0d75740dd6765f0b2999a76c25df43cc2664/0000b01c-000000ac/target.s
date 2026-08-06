# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08c4a184ed5c2b1b850b6ac27320168385842376e742f9df127bd3ed6a583829
# target_byte_sha256: 60fbf75e7288da3507b82b99e4e8a15d814371ca68c8f38caca9a57170d2a4c3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45084 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c06c <.data>:
    7000c06c:	27bdffa0 	addiu	sp,sp,-96
    7000c070:	afb1001c 	sw	s1,28(sp)
    7000c074:	3c118009 	lui	s1,0x8009
    7000c078:	26314ab0 	addiu	s1,s1,19120
    7000c07c:	afbf0024 	sw	ra,36(sp)
    7000c080:	afa40060 	sw	a0,96(sp)
    7000c084:	afb20020 	sw	s2,32(sp)
    7000c088:	afb00018 	sw	s0,24(sp)
    7000c08c:	afa0005c 	sw	zero,92(sp)
    7000c090:	2404000c 	li	a0,12
    7000c094:	02202825 	move	a1,s1
    7000c098:	0c012148 	jal	0x70048520
    7000c09c:	24060010 	li	a2,16
    7000c0a0:	3c018009 	lui	at,0x8009
    7000c0a4:	ac204ad0 	sw	zero,19152(at)
    7000c0a8:	27b2005c 	addiu	s2,sp,92
    7000c0ac:	02202025 	move	a0,s1
    7000c0b0:	02402825 	move	a1,s2
    7000c0b4:	0c0121bc 	jal	0x700486f0
    7000c0b8:	24060001 	li	a2,1
    7000c0bc:	0c012194 	jal	0x70048650
    7000c0c0:	24040001 	li	a0,1
    7000c0c4:	0c013990 	jal	0x7004e640
    7000c0c8:	00408025 	move	s0,v0
    7000c0cc:	3c018009 	lui	at,0x8009
    7000c0d0:	1040fff6 	beqz	v0,0x7000c0ac
    7000c0d4:	ac224acc 	sw	v0,19148(at)
    7000c0d8:	0c012194 	jal	0x70048650
    7000c0dc:	02002025 	move	a0,s0
    7000c0e0:	1000fff3 	b	0x7000c0b0
    7000c0e4:	02202025 	move	a0,s1
    7000c100:	8fbf0024 	lw	ra,36(sp)
    7000c104:	8fb00018 	lw	s0,24(sp)
    7000c108:	8fb1001c 	lw	s1,28(sp)
    7000c10c:	8fb20020 	lw	s2,32(sp)
    7000c110:	03e00008 	jr	ra
    7000c114:	27bd0060 	addiu	sp,sp,96
