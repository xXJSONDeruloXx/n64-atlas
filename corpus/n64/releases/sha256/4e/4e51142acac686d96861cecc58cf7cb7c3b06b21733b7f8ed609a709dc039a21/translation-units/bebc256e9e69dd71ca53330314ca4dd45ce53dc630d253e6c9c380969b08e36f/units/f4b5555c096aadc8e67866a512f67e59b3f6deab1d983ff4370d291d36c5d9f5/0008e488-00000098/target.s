# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:819a30176b6043e4c9ac721d5c332dc064ed847bbaaa570e556986ead5a18050
# target_byte_sha256: a2479ecedd9c9b4dc932d6bbbd8f88f4df15bc20126669360ffba5dd4874872f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582792 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e488 <.data>:
    7f08e488:	27bdffd8 	addiu	sp,sp,-40
    7f08e48c:	afbf0024 	sw	ra,36(sp)
    7f08e490:	afb20020 	sw	s2,32(sp)
    7f08e494:	afb1001c 	sw	s1,28(sp)
    7f08e498:	afb00018 	sw	s0,24(sp)
    7f08e49c:	8c8e000c 	lw	t6,12(a0)
    7f08e4a0:	00808825 	move	s1,a0
    7f08e4a4:	00a09025 	move	s2,a1
    7f08e4a8:	000e7840 	sll	t7,t6,0x1
    7f08e4ac:	05e10008 	bgez	t7,0x7f08e4d0
    7f08e4b0:	24010001 	li	at,1
    7f08e4b4:	14a10006 	bne	a1,at,0x7f08e4d0
    7f08e4b8:	00000000 	nop
    7f08e4bc:	80980084 	lb	t8,132(a0)
    7f08e4c0:	24120002 	li	s2,2
    7f08e4c4:	17000002 	bnez	t8,0x7f08e4d0
    7f08e4c8:	00000000 	nop
    7f08e4cc:	24050003 	li	a1,3
    7f08e4d0:	0fc238e9 	jal	0x7f08e3a4
    7f08e4d4:	02202025 	move	a0,s1
    7f08e4d8:	8e3000bc 	lw	s0,188(s1)
    7f08e4dc:	5200000b 	beqzl	s0,0x7f08e50c
    7f08e4e0:	8fbf0024 	lw	ra,36(sp)
    7f08e4e4:	12110008 	beq	s0,s1,0x7f08e508
    7f08e4e8:	02002025 	move	a0,s0
    7f08e4ec:	0fc238e9 	jal	0x7f08e3a4
    7f08e4f0:	02402825 	move	a1,s2
    7f08e4f4:	8e1000bc 	lw	s0,188(s0)
    7f08e4f8:	52000004 	beqzl	s0,0x7f08e50c
    7f08e4fc:	8fbf0024 	lw	ra,36(sp)
    7f08e500:	5611fffa 	bnel	s0,s1,0x7f08e4ec
    7f08e504:	02002025 	move	a0,s0
    7f08e508:	8fbf0024 	lw	ra,36(sp)
    7f08e50c:	8fb00018 	lw	s0,24(sp)
    7f08e510:	8fb1001c 	lw	s1,28(sp)
    7f08e514:	8fb20020 	lw	s2,32(sp)
    7f08e518:	03e00008 	jr	ra
    7f08e51c:	27bd0028 	addiu	sp,sp,40
