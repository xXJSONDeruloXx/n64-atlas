# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ff94df34f8576f8d18f48de97cd997b64665323dae44afb9ad5f48a09485a30
# target_byte_sha256: 648f1fdd14cb344d0f83e80e6d9dbdbb9c5d9c51c8b0e723e1f2e1b33b1f109a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685240 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b6f8 <.data>:
    7f19b6f8:	27bdffd8 	addiu	sp,sp,-40
    7f19b6fc:	afb30020 	sw	s3,32(sp)
    7f19b700:	afb2001c 	sw	s2,28(sp)
    7f19b704:	afb10018 	sw	s1,24(sp)
    7f19b708:	afb00014 	sw	s0,20(sp)
    7f19b70c:	00809825 	move	s3,a0
    7f19b710:	afbf0024 	sw	ra,36(sp)
    7f19b714:	00008825 	move	s1,zero
    7f19b718:	00008025 	move	s0,zero
    7f19b71c:	2412001e 	li	s2,30
    7f19b720:	0fc66be6 	jal	0x7f19af98
    7f19b724:	02002025 	move	a0,s0
    7f19b728:	50400009 	beqzl	v0,0x7f19b750
    7f19b72c:	26100001 	addiu	s0,s0,1
    7f19b730:	56330006 	bnel	s1,s3,0x7f19b74c
    7f19b734:	26310001 	addiu	s1,s1,1
    7f19b738:	0fc66daf 	jal	0x7f19b6bc
    7f19b73c:	02002025 	move	a0,s0
    7f19b740:	10000008 	b	0x7f19b764
    7f19b744:	8fbf0024 	lw	ra,36(sp)
    7f19b748:	26310001 	addiu	s1,s1,1
    7f19b74c:	26100001 	addiu	s0,s0,1
    7f19b750:	1612fff3 	bne	s0,s2,0x7f19b720
    7f19b754:	00000000 	nop
    7f19b758:	3c027f1c 	lui	v0,0x7f1c
    7f19b75c:	24429170 	addiu	v0,v0,-28304
    7f19b760:	8fbf0024 	lw	ra,36(sp)
    7f19b764:	8fb00014 	lw	s0,20(sp)
    7f19b768:	8fb10018 	lw	s1,24(sp)
    7f19b76c:	8fb2001c 	lw	s2,28(sp)
    7f19b770:	8fb30020 	lw	s3,32(sp)
    7f19b774:	03e00008 	jr	ra
    7f19b778:	27bd0028 	addiu	sp,sp,40
