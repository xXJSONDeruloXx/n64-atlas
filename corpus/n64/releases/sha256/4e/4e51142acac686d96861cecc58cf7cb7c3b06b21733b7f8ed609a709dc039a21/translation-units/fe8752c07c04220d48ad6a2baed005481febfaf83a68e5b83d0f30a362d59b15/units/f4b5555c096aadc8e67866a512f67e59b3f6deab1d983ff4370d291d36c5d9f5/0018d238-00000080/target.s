# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9e74b24502d23ff7199e368f4e86cc200ac3a65d78ec48377a48606902783b4
# target_byte_sha256: 19231cdfef9f1c65883b346b589475c100dfbb8f629b5f7a652e2548d81f44ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626680 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d238 <.data>:
    7f18d238:	27bdffd8 	addiu	sp,sp,-40
    7f18d23c:	00057080 	sll	t6,a1,0x2
    7f18d240:	01c57021 	addu	t6,t6,a1
    7f18d244:	3c0f800b 	lui	t7,0x800b
    7f18d248:	afb30020 	sw	s3,32(sp)
    7f18d24c:	afb2001c 	sw	s2,28(sp)
    7f18d250:	afb10018 	sw	s1,24(sp)
    7f18d254:	afb00014 	sw	s0,20(sp)
    7f18d258:	25efc7b8 	addiu	t7,t7,-14408
    7f18d25c:	000e7140 	sll	t6,t6,0x5
    7f18d260:	00809025 	move	s2,a0
    7f18d264:	afbf0024 	sw	ra,36(sp)
    7f18d268:	24100023 	li	s0,35
    7f18d26c:	01cf8821 	addu	s1,t6,t7
    7f18d270:	2413fffb 	li	s3,-5
    7f18d274:	2a010009 	slti	at,s0,9
    7f18d278:	14200002 	bnez	at,0x7f18d284
    7f18d27c:	02003025 	move	a2,s0
    7f18d280:	24060008 	li	a2,8
    7f18d284:	02402025 	move	a0,s2
    7f18d288:	0fc354be 	jal	0x7f0d52f8
    7f18d28c:	92250097 	lbu	a1,151(s1)
    7f18d290:	2610fff8 	addiu	s0,s0,-8
    7f18d294:	1613fff7 	bne	s0,s3,0x7f18d274
    7f18d298:	26310001 	addiu	s1,s1,1
    7f18d29c:	8fbf0024 	lw	ra,36(sp)
    7f18d2a0:	8fb00014 	lw	s0,20(sp)
    7f18d2a4:	8fb10018 	lw	s1,24(sp)
    7f18d2a8:	8fb2001c 	lw	s2,28(sp)
    7f18d2ac:	8fb30020 	lw	s3,32(sp)
    7f18d2b0:	03e00008 	jr	ra
    7f18d2b4:	27bd0028 	addiu	sp,sp,40
