# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d27fe8f83c3b5f3be5d37bec066924ddf554408d636e417620f79b4f43301c5
# target_byte_sha256: c63d2aff4f54db7cd45000e0e349f388cf71e2a4a1858e9d0e1babc033319511
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1520692 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173434 <.data>:
    7f173434:	27bdffc8 	addiu	sp,sp,-56
    7f173438:	afb70030 	sw	s7,48(sp)
    7f17343c:	afb6002c 	sw	s6,44(sp)
    7f173440:	afb50028 	sw	s5,40(sp)
    7f173444:	afb40024 	sw	s4,36(sp)
    7f173448:	afb10018 	sw	s1,24(sp)
    7f17344c:	00a0a025 	move	s4,a1
    7f173450:	0080a825 	move	s5,a0
    7f173454:	00c0b025 	move	s6,a2
    7f173458:	00e0b825 	move	s7,a3
    7f17345c:	afbf0034 	sw	ra,52(sp)
    7f173460:	afb30020 	sw	s3,32(sp)
    7f173464:	afb2001c 	sw	s2,28(sp)
    7f173468:	afb00014 	sw	s0,20(sp)
    7f17346c:	18a00013 	blez	a1,0x7f1734bc
    7f173470:	00008825 	move	s1,zero
    7f173474:	00009025 	move	s2,zero
    7f173478:	00808025 	move	s0,a0
    7f17347c:	24130001 	li	s3,1
    7f173480:	8e020000 	lw	v0,0(s0)
    7f173484:	02552021 	addu	a0,s2,s5
    7f173488:	02c02825 	move	a1,s6
    7f17348c:	28410daf 	slti	at,v0,3503
    7f173490:	10200005 	beqz	at,0x7f1734a8
    7f173494:	00577021 	addu	t6,v0,s7
    7f173498:	0fc5cc04 	jal	0x7f173010
    7f17349c:	24060001 	li	a2,1
    7f1734a0:	10000002 	b	0x7f1734ac
    7f1734a4:	a213000b 	sb	s3,11(s0)
    7f1734a8:	ae0e0000 	sw	t6,0(s0)
    7f1734ac:	26310001 	addiu	s1,s1,1
    7f1734b0:	2652000c 	addiu	s2,s2,12
    7f1734b4:	1634fff2 	bne	s1,s4,0x7f173480
    7f1734b8:	2610000c 	addiu	s0,s0,12
    7f1734bc:	8fbf0034 	lw	ra,52(sp)
    7f1734c0:	8fb00014 	lw	s0,20(sp)
    7f1734c4:	8fb10018 	lw	s1,24(sp)
    7f1734c8:	8fb2001c 	lw	s2,28(sp)
    7f1734cc:	8fb30020 	lw	s3,32(sp)
    7f1734d0:	8fb40024 	lw	s4,36(sp)
    7f1734d4:	8fb50028 	lw	s5,40(sp)
    7f1734d8:	8fb6002c 	lw	s6,44(sp)
    7f1734dc:	8fb70030 	lw	s7,48(sp)
    7f1734e0:	03e00008 	jr	ra
    7f1734e4:	27bd0038 	addiu	sp,sp,56
