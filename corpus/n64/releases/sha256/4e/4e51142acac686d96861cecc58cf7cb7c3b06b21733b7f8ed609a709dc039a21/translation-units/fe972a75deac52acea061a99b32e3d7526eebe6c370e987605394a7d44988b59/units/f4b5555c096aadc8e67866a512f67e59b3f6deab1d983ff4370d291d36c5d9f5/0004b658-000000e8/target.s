# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a10de6622c91243b3a7c6160ca85903fc89635c4994044a6db33752919d4aa2
# target_byte_sha256: e24ddbfeffe68fb71611b02633631b5bdb7f99d9f1e0655d8752956c081ca182
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 308824 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04b658 <.data>:
    7f04b658:	27bdffd0 	addiu	sp,sp,-48
    7f04b65c:	afbf001c 	sw	ra,28(sp)
    7f04b660:	afb00018 	sw	s0,24(sp)
    7f04b664:	afa0002c 	sw	zero,44(sp)
    7f04b668:	8c8e001c 	lw	t6,28(a0)
    7f04b66c:	00808025 	move	s0,a0
    7f04b670:	0fc0a221 	jal	0x7f028884
    7f04b674:	afae0028 	sw	t6,40(sp)
    7f04b678:	afa20024 	sw	v0,36(sp)
    7f04b67c:	860f012c 	lh	t7,300(s0)
    7f04b680:	02002025 	move	a0,s0
    7f04b684:	05e2002a 	bltzl	t7,0x7f04b730
    7f04b688:	8fbf001c 	lw	ra,28(sp)
    7f04b68c:	0fc079ef 	jal	0x7f01e7bc
    7f04b690:	00002825 	move	a1,zero
    7f04b694:	8fa40024 	lw	a0,36(sp)
    7f04b698:	0fc1905e 	jal	0x7f064178
    7f04b69c:	00002825 	move	a1,zero
    7f04b6a0:	8fa20028 	lw	v0,40(sp)
    7f04b6a4:	8fa60024 	lw	a2,36(sp)
    7f04b6a8:	24070033 	li	a3,51
    7f04b6ac:	24440008 	addiu	a0,v0,8
    7f04b6b0:	24450028 	addiu	a1,v0,40
    7f04b6b4:	0c00b706 	jal	0x7002dc18
    7f04b6b8:	24c60008 	addiu	a2,a2,8
    7f04b6bc:	54400016 	bnezl	v0,0x7f04b718
    7f04b6c0:	02002025 	move	a0,s0
    7f04b6c4:	0c0093ac 	jal	0x70024eb0
    7f04b6c8:	00000000 	nop
    7f04b6cc:	50400012 	beqzl	v0,0x7f04b718
    7f04b6d0:	02002025 	move	a0,s0
    7f04b6d4:	90580000 	lbu	t8,0(v0)
    7f04b6d8:	24010001 	li	at,1
    7f04b6dc:	3c19800a 	lui	t9,0x800a
    7f04b6e0:	5701000d 	bnel	t8,at,0x7f04b718
    7f04b6e4:	02002025 	move	a0,s0
    7f04b6e8:	8f39a2f8 	lw	t9,-23816(t9)
    7f04b6ec:	24010048 	li	at,72
    7f04b6f0:	860c012c 	lh	t4,300(s0)
    7f04b6f4:	00594023 	subu	t0,v0,t9
    7f04b6f8:	0101001a 	div	zero,t0,at
    7f04b6fc:	00004812 	mflo	t1
    7f04b700:	00095400 	sll	t2,t1,0x10
    7f04b704:	000a5c03 	sra	t3,t2,0x10
    7f04b708:	156c0002 	bne	t3,t4,0x7f04b714
    7f04b70c:	240d0001 	li	t5,1
    7f04b710:	afad002c 	sw	t5,44(sp)
    7f04b714:	02002025 	move	a0,s0
    7f04b718:	0fc079ef 	jal	0x7f01e7bc
    7f04b71c:	24050001 	li	a1,1
    7f04b720:	8fa40024 	lw	a0,36(sp)
    7f04b724:	0fc1905e 	jal	0x7f064178
    7f04b728:	24050001 	li	a1,1
    7f04b72c:	8fbf001c 	lw	ra,28(sp)
    7f04b730:	8fa2002c 	lw	v0,44(sp)
    7f04b734:	8fb00018 	lw	s0,24(sp)
    7f04b738:	03e00008 	jr	ra
    7f04b73c:	27bd0030 	addiu	sp,sp,48
