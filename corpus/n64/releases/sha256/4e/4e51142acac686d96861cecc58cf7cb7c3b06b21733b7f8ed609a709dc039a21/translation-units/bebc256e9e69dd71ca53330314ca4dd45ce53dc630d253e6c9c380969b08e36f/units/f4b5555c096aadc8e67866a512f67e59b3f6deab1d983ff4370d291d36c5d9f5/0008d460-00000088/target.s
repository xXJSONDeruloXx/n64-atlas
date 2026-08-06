# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1488c918735ff754245c70c7c6bc871818a5af5a4ead4befd55ba2cc8fb7f24
# target_byte_sha256: a1cea0268a0b2d7a7fde7bbb0955810d37a423b3cb889aefcbeb5c763b742b91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 578656 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08d460 <.data>:
    7f08d460:	27bdffd0 	addiu	sp,sp,-48
    7f08d464:	afbf001c 	sw	ra,28(sp)
    7f08d468:	afb00018 	sw	s0,24(sp)
    7f08d46c:	948e0070 	lhu	t6,112(a0)
    7f08d470:	24010084 	li	at,132
    7f08d474:	00808025 	move	s0,a0
    7f08d478:	31cf0084 	andi	t7,t6,0x84
    7f08d47c:	55e10016 	bnel	t7,at,0x7f08d4d8
    7f08d480:	8fbf001c 	lw	ra,28(sp)
    7f08d484:	0fc1a1f9 	jal	0x7f0687e4
    7f08d488:	8c840018 	lw	a0,24(a0)
    7f08d48c:	8c430004 	lw	v1,4(v0)
    7f08d490:	8e040018 	lw	a0,24(s0)
    7f08d494:	00402825 	move	a1,v0
    7f08d498:	0c006a87 	jal	0x7001aa1c
    7f08d49c:	afa30028 	sw	v1,40(sp)
    7f08d4a0:	8e0600a4 	lw	a2,164(s0)
    7f08d4a4:	8c580000 	lw	t8,0(v0)
    7f08d4a8:	8fa30028 	lw	v1,40(sp)
    7f08d4ac:	00404025 	move	t0,v0
    7f08d4b0:	10d80007 	beq	a2,t8,0x7f08d4d0
    7f08d4b4:	02002025 	move	a0,s0
    7f08d4b8:	8c65000c 	lw	a1,12(v1)
    7f08d4bc:	84670010 	lh	a3,16(v1)
    7f08d4c0:	0fc232c8 	jal	0x7f08cb20
    7f08d4c4:	afa20024 	sw	v0,36(sp)
    7f08d4c8:	8fa80024 	lw	t0,36(sp)
    7f08d4cc:	8e0600a4 	lw	a2,164(s0)
    7f08d4d0:	ad060000 	sw	a2,0(t0)
    7f08d4d4:	8fbf001c 	lw	ra,28(sp)
    7f08d4d8:	8fb00018 	lw	s0,24(sp)
    7f08d4dc:	27bd0030 	addiu	sp,sp,48
    7f08d4e0:	03e00008 	jr	ra
    7f08d4e4:	00000000 	nop
