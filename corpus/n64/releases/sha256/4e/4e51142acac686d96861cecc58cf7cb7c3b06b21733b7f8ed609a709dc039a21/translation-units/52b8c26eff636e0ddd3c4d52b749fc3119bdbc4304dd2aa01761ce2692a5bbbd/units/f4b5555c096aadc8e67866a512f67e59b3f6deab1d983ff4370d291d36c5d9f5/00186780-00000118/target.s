# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13ce2e70b5d95673db9df20092c8583d831ff8069627a51283af62b151f4e012
# target_byte_sha256: 3ba07da312cf42536d681350dd0d4bc6bab5e2b393bb829ba1e8a8f65bc27a1d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1599360 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f186780 <.data>:
    7f186780:	3c0e800b 	lui	t6,0x800b
    7f186784:	8dcecb94 	lw	t6,-13420(t6)
    7f186788:	27bdffd8 	addiu	sp,sp,-40
    7f18678c:	afbf0014 	sw	ra,20(sp)
    7f186790:	31cf0002 	andi	t7,t6,0x2
    7f186794:	51e0003c 	beqzl	t7,0x7f186888
    7f186798:	00001025 	move	v0,zero
    7f18679c:	0482003a 	bltzl	a0,0x7f186888
    7f1867a0:	00001025 	move	v0,zero
    7f1867a4:	04a20038 	bltzl	a1,0x7f186888
    7f1867a8:	00001025 	move	v0,zero
    7f1867ac:	0fc6341d 	jal	0x7f18d074
    7f1867b0:	afa5002c 	sw	a1,44(sp)
    7f1867b4:	8fa4002c 	lw	a0,44(sp)
    7f1867b8:	0fc6341d 	jal	0x7f18d074
    7f1867bc:	afa2001c 	sw	v0,28(sp)
    7f1867c0:	8fa3001c 	lw	v1,28(sp)
    7f1867c4:	04620030 	bltzl	v1,0x7f186888
    7f1867c8:	00001025 	move	v0,zero
    7f1867cc:	0440002d 	bltz	v0,0x7f186884
    7f1867d0:	28610004 	slti	at,v1,4
    7f1867d4:	10200008 	beqz	at,0x7f1867f8
    7f1867d8:	00034080 	sll	t0,v1,0x2
    7f1867dc:	0003c080 	sll	t8,v1,0x2
    7f1867e0:	0303c021 	addu	t8,t8,v1
    7f1867e4:	3c19800b 	lui	t9,0x800b
    7f1867e8:	2739c7b8 	addiu	t9,t9,-14408
    7f1867ec:	0018c140 	sll	t8,t8,0x5
    7f1867f0:	10000009 	b	0x7f186818
    7f1867f4:	03192021 	addu	a0,t8,t9
    7f1867f8:	01034021 	addu	t0,t0,v1
    7f1867fc:	00084080 	sll	t0,t0,0x2
    7f186800:	01034023 	subu	t0,t0,v1
    7f186804:	00084080 	sll	t0,t0,0x2
    7f186808:	3c0a800b 	lui	t2,0x800b
    7f18680c:	254ac538 	addiu	t2,t2,-15048
    7f186810:	2509fed0 	addiu	t1,t0,-304
    7f186814:	012a2021 	addu	a0,t1,t2
    7f186818:	28410004 	slti	at,v0,4
    7f18681c:	10200008 	beqz	at,0x7f186840
    7f186820:	00026880 	sll	t5,v0,0x2
    7f186824:	00025880 	sll	t3,v0,0x2
    7f186828:	01625821 	addu	t3,t3,v0
    7f18682c:	3c0c800b 	lui	t4,0x800b
    7f186830:	258cc7b8 	addiu	t4,t4,-14408
    7f186834:	000b5940 	sll	t3,t3,0x5
    7f186838:	10000009 	b	0x7f186860
    7f18683c:	016c1821 	addu	v1,t3,t4
    7f186840:	01a26821 	addu	t5,t5,v0
    7f186844:	000d6880 	sll	t5,t5,0x2
    7f186848:	01a26823 	subu	t5,t5,v0
    7f18684c:	000d6880 	sll	t5,t5,0x2
    7f186850:	3c0f800b 	lui	t7,0x800b
    7f186854:	25efc538 	addiu	t7,t7,-15048
    7f186858:	25aefed0 	addiu	t6,t5,-304
    7f18685c:	01cf1821 	addu	v1,t6,t7
    7f186860:	90780011 	lbu	t8,17(v1)
    7f186864:	90990011 	lbu	t9,17(a0)
    7f186868:	00001825 	move	v1,zero
    7f18686c:	17190003 	bne	t8,t9,0x7f18687c
    7f186870:	00000000 	nop
    7f186874:	10000004 	b	0x7f186888
    7f186878:	24020001 	li	v0,1
    7f18687c:	10000002 	b	0x7f186888
    7f186880:	00601025 	move	v0,v1
    7f186884:	00001025 	move	v0,zero
    7f186888:	8fbf0014 	lw	ra,20(sp)
    7f18688c:	27bd0028 	addiu	sp,sp,40
    7f186890:	03e00008 	jr	ra
    7f186894:	00000000 	nop
