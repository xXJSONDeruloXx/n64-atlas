# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84d7909d131debedd0a63656691c48b401b2ab7eb8b8d74f240f472ea4920d98
# target_byte_sha256: 14498ee1c6d8a3b6aab5b502660247b93b73120bad97e794714e256517fa78c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066596 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104664 <.data>:
    7f104664:	27bdffd8 	addiu	sp,sp,-40
    7f104668:	afb30020 	sw	s3,32(sp)
    7f10466c:	afb2001c 	sw	s2,28(sp)
    7f104670:	afb00014 	sw	s0,20(sp)
    7f104674:	3c02800a 	lui	v0,0x800a
    7f104678:	afbf0024 	sw	ra,36(sp)
    7f10467c:	afb10018 	sw	s1,24(sp)
    7f104680:	00009825 	move	s3,zero
    7f104684:	24120001 	li	s2,1
    7f104688:	24422200 	addiu	v0,v0,8704
    7f10468c:	00008025 	move	s0,zero
    7f104690:	944e0080 	lhu	t6,128(v0)
    7f104694:	51c00003 	beqzl	t6,0x7f1046a4
    7f104698:	26100001 	addiu	s0,s0,1
    7f10469c:	26130001 	addiu	s3,s0,1
    7f1046a0:	26100001 	addiu	s0,s0,1
    7f1046a4:	2a010003 	slti	at,s0,3
    7f1046a8:	1420fff9 	bnez	at,0x7f104690
    7f1046ac:	24420002 	addiu	v0,v0,2
    7f1046b0:	3c02800a 	lui	v0,0x800a
    7f1046b4:	2442dfe8 	addiu	v0,v0,-8216
    7f1046b8:	80580003 	lb	t8,3(v0)
    7f1046bc:	07000007 	bltz	t8,0x7f1046dc
    7f1046c0:	00000000 	nop
    7f1046c4:	8c590000 	lw	t9,0(v0)
    7f1046c8:	00008025 	move	s0,zero
    7f1046cc:	24110020 	li	s1,32
    7f1046d0:	00194e40 	sll	t1,t9,0x19
    7f1046d4:	05210003 	bgez	t1,0x7f1046e4
    7f1046d8:	00000000 	nop
    7f1046dc:	10000008 	b	0x7f104700
    7f1046e0:	00009025 	move	s2,zero
    7f1046e4:	0fc6726c 	jal	0x7f19c9b0
    7f1046e8:	02002025 	move	a0,s0
    7f1046ec:	1c400002 	bgtz	v0,0x7f1046f8
    7f1046f0:	26100001 	addiu	s0,s0,1
    7f1046f4:	00009025 	move	s2,zero
    7f1046f8:	1611fffa 	bne	s0,s1,0x7f1046e4
    7f1046fc:	00000000 	nop
    7f104700:	8fbf0024 	lw	ra,36(sp)
    7f104704:	02721021 	addu	v0,s3,s2
    7f104708:	8fb2001c 	lw	s2,28(sp)
    7f10470c:	8fb30020 	lw	s3,32(sp)
    7f104710:	8fb00014 	lw	s0,20(sp)
    7f104714:	8fb10018 	lw	s1,24(sp)
    7f104718:	03e00008 	jr	ra
    7f10471c:	27bd0028 	addiu	sp,sp,40
