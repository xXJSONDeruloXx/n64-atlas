# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:765f83a9bf479388cea0c1359205577f2e1d957cb1e214213de5870cdd15d932
# target_byte_sha256: 525f4e63f4c72590bb9acc0125ef2c40b0e3957819c5219f57a75ca09ad48ad9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1695268 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19de24 <.data>:
    7f19de24:	27bdff78 	addiu	sp,sp,-136
    7f19de28:	3c0f8009 	lui	t7,0x8009
    7f19de2c:	25ef8854 	addiu	t7,t7,-30636
    7f19de30:	afbf002c 	sw	ra,44(sp)
    7f19de34:	afb50028 	sw	s5,40(sp)
    7f19de38:	afb40024 	sw	s4,36(sp)
    7f19de3c:	afb30020 	sw	s3,32(sp)
    7f19de40:	afb2001c 	sw	s2,28(sp)
    7f19de44:	afb10018 	sw	s1,24(sp)
    7f19de48:	afb00014 	sw	s0,20(sp)
    7f19de4c:	25e80048 	addiu	t0,t7,72
    7f19de50:	27ae003c 	addiu	t6,sp,60
    7f19de54:	8de10000 	lw	at,0(t7)
    7f19de58:	25ef000c 	addiu	t7,t7,12
    7f19de5c:	25ce000c 	addiu	t6,t6,12
    7f19de60:	adc1fff4 	sw	at,-12(t6)
    7f19de64:	8de1fff8 	lw	at,-8(t7)
    7f19de68:	adc1fff8 	sw	at,-8(t6)
    7f19de6c:	8de1fffc 	lw	at,-4(t7)
    7f19de70:	15e8fff8 	bne	t7,t0,0x7f19de54
    7f19de74:	adc1fffc 	sw	at,-4(t6)
    7f19de78:	3c12800b 	lui	s2,0x800b
    7f19de7c:	2652cd20 	addiu	s2,s2,-13024
    7f19de80:	00008025 	move	s0,zero
    7f19de84:	27b1003c 	addiu	s1,sp,60
    7f19de88:	24150012 	li	s5,18
    7f19de8c:	3c140008 	lui	s4,0x8
    7f19de90:	2413003c 	li	s3,60
    7f19de94:	0fc2556c 	jal	0x7f0955b0
    7f19de98:	8e240000 	lw	a0,0(s1)
    7f19de9c:	5040000a 	beqzl	v0,0x7f19dec8
    7f19dea0:	26100001 	addiu	s0,s0,1
    7f19dea4:	02130019 	multu	s0,s3
    7f19dea8:	8c490014 	lw	t1,20(v0)
    7f19deac:	00005012 	mflo	t2
    7f19deb0:	024a5821 	addu	t3,s2,t2
    7f19deb4:	ad690014 	sw	t1,20(t3)
    7f19deb8:	8c4c000c 	lw	t4,12(v0)
    7f19debc:	01946825 	or	t5,t4,s4
    7f19dec0:	ac4d000c 	sw	t5,12(v0)
    7f19dec4:	26100001 	addiu	s0,s0,1
    7f19dec8:	1615fff2 	bne	s0,s5,0x7f19de94
    7f19decc:	26310004 	addiu	s1,s1,4
    7f19ded0:	8fbf002c 	lw	ra,44(sp)
    7f19ded4:	8fb00014 	lw	s0,20(sp)
    7f19ded8:	8fb10018 	lw	s1,24(sp)
    7f19dedc:	8fb2001c 	lw	s2,28(sp)
    7f19dee0:	8fb30020 	lw	s3,32(sp)
    7f19dee4:	8fb40024 	lw	s4,36(sp)
    7f19dee8:	8fb50028 	lw	s5,40(sp)
    7f19deec:	03e00008 	jr	ra
    7f19def0:	27bd0088 	addiu	sp,sp,136
