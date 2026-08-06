# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8e10aaa89c22b5557c2a0e26a4a6bc006646c3314b359f88955925020499827
# target_byte_sha256: 3d7f0de2be6d2e0ad0c598775c00bf8286e9073e5697fd13e3a1a17388a26141
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 755192 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b85f8 <.data>:
    7f0b85f8:	27bdffd8 	addiu	sp,sp,-40
    7f0b85fc:	afb00014 	sw	s0,20(sp)
    7f0b8600:	3c10800a 	lui	s0,0x800a
    7f0b8604:	26109fc0 	addiu	s0,s0,-24640
    7f0b8608:	8e0f006c 	lw	t7,108(s0)
    7f0b860c:	8e0e028c 	lw	t6,652(s0)
    7f0b8610:	afb10018 	sw	s1,24(sp)
    7f0b8614:	afbf001c 	sw	ra,28(sp)
    7f0b8618:	00008825 	move	s1,zero
    7f0b861c:	11e00003 	beqz	t7,0x7f0b862c
    7f0b8620:	afae0024 	sw	t6,36(sp)
    7f0b8624:	10000002 	b	0x7f0b8630
    7f0b8628:	24050001 	li	a1,1
    7f0b862c:	00002825 	move	a1,zero
    7f0b8630:	8e180068 	lw	t8,104(s0)
    7f0b8634:	00002025 	move	a0,zero
    7f0b8638:	00001825 	move	v1,zero
    7f0b863c:	13000003 	beqz	t8,0x7f0b864c
    7f0b8640:	00001025 	move	v0,zero
    7f0b8644:	10000001 	b	0x7f0b864c
    7f0b8648:	24040001 	li	a0,1
    7f0b864c:	8e190064 	lw	t9,100(s0)
    7f0b8650:	13200003 	beqz	t9,0x7f0b8660
    7f0b8654:	00000000 	nop
    7f0b8658:	10000001 	b	0x7f0b8660
    7f0b865c:	24030001 	li	v1,1
    7f0b8660:	8e080070 	lw	t0,112(s0)
    7f0b8664:	11000003 	beqz	t0,0x7f0b8674
    7f0b8668:	00000000 	nop
    7f0b866c:	10000001 	b	0x7f0b8674
    7f0b8670:	24020001 	li	v0,1
    7f0b8674:	00434821 	addu	t1,v0,v1
    7f0b8678:	01245021 	addu	t2,t1,a0
    7f0b867c:	01455821 	addu	t3,t2,a1
    7f0b8680:	19600023 	blez	t3,0x7f0b8710
    7f0b8684:	00000000 	nop
    7f0b8688:	0fc4a24b 	jal	0x7f12892c
    7f0b868c:	02202025 	move	a0,s1
    7f0b8690:	0fc2e2e8 	jal	0x7f0b8ba0
    7f0b8694:	00000000 	nop
    7f0b8698:	8e0c006c 	lw	t4,108(s0)
    7f0b869c:	26310001 	addiu	s1,s1,1
    7f0b86a0:	00002825 	move	a1,zero
    7f0b86a4:	11800003 	beqz	t4,0x7f0b86b4
    7f0b86a8:	00002025 	move	a0,zero
    7f0b86ac:	10000001 	b	0x7f0b86b4
    7f0b86b0:	24050001 	li	a1,1
    7f0b86b4:	8e0d0068 	lw	t5,104(s0)
    7f0b86b8:	00001825 	move	v1,zero
    7f0b86bc:	00001025 	move	v0,zero
    7f0b86c0:	11a00003 	beqz	t5,0x7f0b86d0
    7f0b86c4:	00000000 	nop
    7f0b86c8:	10000001 	b	0x7f0b86d0
    7f0b86cc:	24040001 	li	a0,1
    7f0b86d0:	8e0e0064 	lw	t6,100(s0)
    7f0b86d4:	11c00003 	beqz	t6,0x7f0b86e4
    7f0b86d8:	00000000 	nop
    7f0b86dc:	10000001 	b	0x7f0b86e4
    7f0b86e0:	24030001 	li	v1,1
    7f0b86e4:	8e0f0070 	lw	t7,112(s0)
    7f0b86e8:	11e00003 	beqz	t7,0x7f0b86f8
    7f0b86ec:	00000000 	nop
    7f0b86f0:	10000001 	b	0x7f0b86f8
    7f0b86f4:	24020001 	li	v0,1
    7f0b86f8:	0043c021 	addu	t8,v0,v1
    7f0b86fc:	0304c821 	addu	t9,t8,a0
    7f0b8700:	03254021 	addu	t0,t9,a1
    7f0b8704:	0228082a 	slt	at,s1,t0
    7f0b8708:	1420ffdf 	bnez	at,0x7f0b8688
    7f0b870c:	00000000 	nop
    7f0b8710:	0fc4a24b 	jal	0x7f12892c
    7f0b8714:	8fa40024 	lw	a0,36(sp)
    7f0b8718:	8fbf001c 	lw	ra,28(sp)
    7f0b871c:	8fb00014 	lw	s0,20(sp)
    7f0b8720:	8fb10018 	lw	s1,24(sp)
    7f0b8724:	03e00008 	jr	ra
    7f0b8728:	27bd0028 	addiu	sp,sp,40
