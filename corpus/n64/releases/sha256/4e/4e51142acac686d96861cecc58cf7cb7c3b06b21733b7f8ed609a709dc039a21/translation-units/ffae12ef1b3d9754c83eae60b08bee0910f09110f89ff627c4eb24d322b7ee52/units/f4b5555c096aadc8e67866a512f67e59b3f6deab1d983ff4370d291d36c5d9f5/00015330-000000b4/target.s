# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54119348ab28ccdc7f8e46e7dc02f42910d8816cd3843be731eda1508ee6ad3a
# target_byte_sha256: 23685969c173db02385bd043b8e7efbfd84b50cb7c5719a72846089531fddd76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 86832 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015330 <.data>:
    7f015330:	27bdffd8 	addiu	sp,sp,-40
    7f015334:	afb1001c 	sw	s1,28(sp)
    7f015338:	3c11800a 	lui	s1,0x800a
    7f01533c:	26313440 	addiu	s1,s1,13376
    7f015340:	8e2e0000 	lw	t6,0(s1)
    7f015344:	afbf0024 	sw	ra,36(sp)
    7f015348:	afb20020 	sw	s2,32(sp)
    7f01534c:	11c0001f 	beqz	t6,0x7f0153cc
    7f015350:	afb00018 	sw	s0,24(sp)
    7f015354:	3c02800a 	lui	v0,0x800a
    7f015358:	8c423444 	lw	v0,13380(v0)
    7f01535c:	00009025 	move	s2,zero
    7f015360:	00008025 	move	s0,zero
    7f015364:	5840001a 	blezl	v0,0x7f0153d0
    7f015368:	8fbf0024 	lw	ra,36(sp)
    7f01536c:	8e2f0000 	lw	t7,0(s1)
    7f015370:	01f0c021 	addu	t8,t7,s0
    7f015374:	8f040000 	lw	a0,0(t8)
    7f015378:	50800011 	beqzl	a0,0x7f0153c0
    7f01537c:	26520001 	addiu	s2,s2,1
    7f015380:	0fc18171 	jal	0x7f0605c4
    7f015384:	00000000 	nop
    7f015388:	8e390000 	lw	t9,0(s1)
    7f01538c:	03304021 	addu	t0,t9,s0
    7f015390:	0fc180c0 	jal	0x7f060300
    7f015394:	8d040000 	lw	a0,0(t0)
    7f015398:	8e290000 	lw	t1,0(s1)
    7f01539c:	01305021 	addu	t2,t1,s0
    7f0153a0:	0fc1810e 	jal	0x7f060438
    7f0153a4:	8d440000 	lw	a0,0(t2)
    7f0153a8:	8e2b0000 	lw	t3,0(s1)
    7f0153ac:	3c02800a 	lui	v0,0x800a
    7f0153b0:	01706021 	addu	t4,t3,s0
    7f0153b4:	ad800000 	sw	zero,0(t4)
    7f0153b8:	8c423444 	lw	v0,13380(v0)
    7f0153bc:	26520001 	addiu	s2,s2,1
    7f0153c0:	0242082a 	slt	at,s2,v0
    7f0153c4:	1420ffe9 	bnez	at,0x7f01536c
    7f0153c8:	2610019c 	addiu	s0,s0,412
    7f0153cc:	8fbf0024 	lw	ra,36(sp)
    7f0153d0:	8fb00018 	lw	s0,24(sp)
    7f0153d4:	8fb1001c 	lw	s1,28(sp)
    7f0153d8:	8fb20020 	lw	s2,32(sp)
    7f0153dc:	03e00008 	jr	ra
    7f0153e0:	27bd0028 	addiu	sp,sp,40
