# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8893a23c40a8470d7d8ca199b39b90031b7f35e8483eed63cc7ba0066fec7506
# target_byte_sha256: 0e1897152e619013b7231ee244ea59a9a42779a5ee0efd29e488163a2724fb4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1432064 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15da00 <.data>:
    7f15da00:	27bdffd8 	addiu	sp,sp,-40
    7f15da04:	afb30020 	sw	s3,32(sp)
    7f15da08:	afb2001c 	sw	s2,28(sp)
    7f15da0c:	afb10018 	sw	s1,24(sp)
    7f15da10:	afb00014 	sw	s0,20(sp)
    7f15da14:	00808025 	move	s0,a0
    7f15da18:	00a08825 	move	s1,a1
    7f15da1c:	00c09025 	move	s2,a2
    7f15da20:	24130001 	li	s3,1
    7f15da24:	afbf0024 	sw	ra,36(sp)
    7f15da28:	16000003 	bnez	s0,0x7f15da38
    7f15da2c:	02202825 	move	a1,s1
    7f15da30:	10000019 	b	0x7f15da98
    7f15da34:	02401025 	move	v0,s2
    7f15da38:	92020000 	lbu	v0,0(s0)
    7f15da3c:	02403025 	move	a2,s2
    7f15da40:	50400006 	beqzl	v0,0x7f15da5c
    7f15da44:	8e020008 	lw	v0,8(s0)
    7f15da48:	1053000e 	beq	v0,s3,0x7f15da84
    7f15da4c:	00000000 	nop
    7f15da50:	10000011 	b	0x7f15da98
    7f15da54:	02401025 	move	v0,s2
    7f15da58:	8e020008 	lw	v0,8(s0)
    7f15da5c:	0222082b 	sltu	at,s1,v0
    7f15da60:	10200006 	beqz	at,0x7f15da7c
    7f15da64:	0052082b 	sltu	at,v0,s2
    7f15da68:	54200004 	bnezl	at,0x7f15da7c
    7f15da6c:	00409025 	move	s2,v0
    7f15da70:	16400002 	bnez	s2,0x7f15da7c
    7f15da74:	00000000 	nop
    7f15da78:	00409025 	move	s2,v0
    7f15da7c:	1000ffea 	b	0x7f15da28
    7f15da80:	8e100004 	lw	s0,4(s0)
    7f15da84:	0fc57680 	jal	0x7f15da00
    7f15da88:	8e040008 	lw	a0,8(s0)
    7f15da8c:	8e100004 	lw	s0,4(s0)
    7f15da90:	1000ffe5 	b	0x7f15da28
    7f15da94:	00409025 	move	s2,v0
    7f15da98:	8fbf0024 	lw	ra,36(sp)
    7f15da9c:	8fb00014 	lw	s0,20(sp)
    7f15daa0:	8fb10018 	lw	s1,24(sp)
    7f15daa4:	8fb2001c 	lw	s2,28(sp)
    7f15daa8:	8fb30020 	lw	s3,32(sp)
    7f15daac:	03e00008 	jr	ra
    7f15dab0:	27bd0028 	addiu	sp,sp,40
