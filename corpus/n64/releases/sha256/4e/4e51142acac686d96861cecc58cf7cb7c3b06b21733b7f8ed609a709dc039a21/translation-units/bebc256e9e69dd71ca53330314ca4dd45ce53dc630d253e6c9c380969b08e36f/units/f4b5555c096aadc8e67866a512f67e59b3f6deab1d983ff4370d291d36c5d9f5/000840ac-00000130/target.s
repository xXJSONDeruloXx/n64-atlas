# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df67719705f904effc541a4381499a6a64de9300dd8b1b584d6326201f9e75c0
# target_byte_sha256: 04b31840824956a8dea17c9e449a2c40dab028a65e7ab2d8881d5f2e252a5d58
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 540844 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0840ac <.data>:
    7f0840ac:	27bdfda8 	addiu	sp,sp,-600
    7f0840b0:	afb70030 	sw	s7,48(sp)
    7f0840b4:	00a0b825 	move	s7,a1
    7f0840b8:	afbf0034 	sw	ra,52(sp)
    7f0840bc:	afb6002c 	sw	s6,44(sp)
    7f0840c0:	0080b025 	move	s6,a0
    7f0840c4:	afb50028 	sw	s5,40(sp)
    7f0840c8:	afb40024 	sw	s4,36(sp)
    7f0840cc:	afb30020 	sw	s3,32(sp)
    7f0840d0:	afb2001c 	sw	s2,28(sp)
    7f0840d4:	afb10018 	sw	s1,24(sp)
    7f0840d8:	afb00014 	sw	s0,20(sp)
    7f0840dc:	27a5004c 	addiu	a1,sp,76
    7f0840e0:	0fc198a4 	jal	0x7f066290
    7f0840e4:	27a60048 	addiu	a2,sp,72
    7f0840e8:	10400031 	beqz	v0,0x7f0841b0
    7f0840ec:	27b00050 	addiu	s0,sp,80
    7f0840f0:	26c40028 	addiu	a0,s6,40
    7f0840f4:	02002825 	move	a1,s0
    7f0840f8:	0fc197e0 	jal	0x7f065f80
    7f0840fc:	24060100 	li	a2,256
    7f084100:	87ae0050 	lh	t6,80(sp)
    7f084104:	02008825 	move	s1,s0
    7f084108:	27af0050 	addiu	t7,sp,80
    7f08410c:	05c00028 	bltz	t6,0x7f0841b0
    7f084110:	24150004 	li	s5,4
    7f084114:	3c13800a 	lui	s3,0x800a
    7f084118:	26739fc0 	addiu	s3,s3,-24640
    7f08411c:	85e30000 	lh	v1,0(t7)
    7f084120:	24140001 	li	s4,1
    7f084124:	24120048 	li	s2,72
    7f084128:	00720019 	multu	v1,s2
    7f08412c:	8e790338 	lw	t9,824(s3)
    7f084130:	0000c012 	mflo	t8
    7f084134:	03191021 	addu	v0,t8,t9
    7f084138:	90440000 	lbu	a0,0(v0)
    7f08413c:	52840004 	beql	s4,a0,0x7f084150
    7f084140:	8c500004 	lw	s0,4(v0)
    7f084144:	56a40017 	bnel	s5,a0,0x7f0841a4
    7f084148:	86230002 	lh	v1,2(s1)
    7f08414c:	8c500004 	lw	s0,4(v0)
    7f084150:	52000014 	beqzl	s0,0x7f0841a4
    7f084154:	86230002 	lh	v1,2(s1)
    7f084158:	c6c4000c 	lwc1	$f4,12(s6)
    7f08415c:	c446000c 	lwc1	$f6,12(v0)
    7f084160:	4606203c 	c.lt.s	$f4,$f6
    7f084164:	00000000 	nop
    7f084168:	4502000e 	bc1fl	0x7f0841a4
    7f08416c:	86230002 	lh	v1,2(s1)
    7f084170:	8e080040 	lw	t0,64(s0)
    7f084174:	8fa6004c 	lw	a2,76(sp)
    7f084178:	31098000 	andi	t1,t0,0x8000
    7f08417c:	51200009 	beqzl	t1,0x7f0841a4
    7f084180:	86230002 	lh	v1,2(s1)
    7f084184:	c44c0008 	lwc1	$f12,8(v0)
    7f084188:	0c0099a9 	jal	0x700266a4
    7f08418c:	c44e0010 	lwc1	$f14,16(v0)
    7f084190:	10400003 	beqz	v0,0x7f0841a0
    7f084194:	02002025 	move	a0,s0
    7f084198:	0fc20f6c 	jal	0x7f083db0
    7f08419c:	02e02825 	move	a1,s7
    7f0841a0:	86230002 	lh	v1,2(s1)
    7f0841a4:	26310002 	addiu	s1,s1,2
    7f0841a8:	0461ffdf 	bgez	v1,0x7f084128
    7f0841ac:	00000000 	nop
    7f0841b0:	8fbf0034 	lw	ra,52(sp)
    7f0841b4:	8fb00014 	lw	s0,20(sp)
    7f0841b8:	8fb10018 	lw	s1,24(sp)
    7f0841bc:	8fb2001c 	lw	s2,28(sp)
    7f0841c0:	8fb30020 	lw	s3,32(sp)
    7f0841c4:	8fb40024 	lw	s4,36(sp)
    7f0841c8:	8fb50028 	lw	s5,40(sp)
    7f0841cc:	8fb6002c 	lw	s6,44(sp)
    7f0841d0:	8fb70030 	lw	s7,48(sp)
    7f0841d4:	03e00008 	jr	ra
    7f0841d8:	27bd0258 	addiu	sp,sp,600
