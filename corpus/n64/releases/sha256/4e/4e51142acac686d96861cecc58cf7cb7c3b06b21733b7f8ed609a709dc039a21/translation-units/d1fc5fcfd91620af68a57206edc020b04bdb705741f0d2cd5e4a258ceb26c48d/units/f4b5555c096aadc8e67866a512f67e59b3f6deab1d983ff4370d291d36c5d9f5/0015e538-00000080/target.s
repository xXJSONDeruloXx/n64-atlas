# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9372112979e9e39405bd8549a3fd6c370409e5eab0e933722b1df2c1c3c07a8
# target_byte_sha256: 4a9ae77c5fb6137b8e5d0b2b590b1ed66be1be9fec5281e449cf5d4c49001292
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1434936 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15e538 <.data>:
    7f15e538:	3c02800a 	lui	v0,0x800a
    7f15e53c:	8c42a27c 	lw	v0,-23940(v0)
    7f15e540:	27bdffd8 	addiu	sp,sp,-40
    7f15e544:	afb1001c 	sw	s1,28(sp)
    7f15e548:	28410002 	slti	at,v0,2
    7f15e54c:	afbf0024 	sw	ra,36(sp)
    7f15e550:	afb20020 	sw	s2,32(sp)
    7f15e554:	afb00018 	sw	s0,24(sp)
    7f15e558:	14200011 	bnez	at,0x7f15e5a0
    7f15e55c:	24110001 	li	s1,1
    7f15e560:	3c12800a 	lui	s2,0x800a
    7f15e564:	26524928 	addiu	s2,s2,18728
    7f15e568:	2410008c 	li	s0,140
    7f15e56c:	8e4e0000 	lw	t6,0(s2)
    7f15e570:	01d07821 	addu	t7,t6,s0
    7f15e574:	85f80002 	lh	t8,2(t7)
    7f15e578:	53000006 	beqzl	t8,0x7f15e594
    7f15e57c:	26310001 	addiu	s1,s1,1
    7f15e580:	0fc5791d 	jal	0x7f15e474
    7f15e584:	02202025 	move	a0,s1
    7f15e588:	3c02800a 	lui	v0,0x800a
    7f15e58c:	8c42a27c 	lw	v0,-23940(v0)
    7f15e590:	26310001 	addiu	s1,s1,1
    7f15e594:	0222082a 	slt	at,s1,v0
    7f15e598:	1420fff4 	bnez	at,0x7f15e56c
    7f15e59c:	2610008c 	addiu	s0,s0,140
    7f15e5a0:	8fbf0024 	lw	ra,36(sp)
    7f15e5a4:	8fb00018 	lw	s0,24(sp)
    7f15e5a8:	8fb1001c 	lw	s1,28(sp)
    7f15e5ac:	8fb20020 	lw	s2,32(sp)
    7f15e5b0:	03e00008 	jr	ra
    7f15e5b4:	27bd0028 	addiu	sp,sp,40
