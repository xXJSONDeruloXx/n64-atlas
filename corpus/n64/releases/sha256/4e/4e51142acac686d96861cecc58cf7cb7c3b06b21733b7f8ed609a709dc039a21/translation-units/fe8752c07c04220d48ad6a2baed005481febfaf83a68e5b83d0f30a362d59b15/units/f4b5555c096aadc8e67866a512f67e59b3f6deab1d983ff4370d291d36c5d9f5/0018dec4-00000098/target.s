# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ec59dc94a755c31874fa940a4cd455aae5b598a817eab60a6577f19cea28164
# target_byte_sha256: 413c51fe50610818bbe42be07e028f32160b5c62cd95afcf25c7cef426ff3a0a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1629892 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18dec4 <.data>:
    7f18dec4:	27bdfe00 	addiu	sp,sp,-512
    7f18dec8:	afb20020 	sw	s2,32(sp)
    7f18decc:	afb1001c 	sw	s1,28(sp)
    7f18ded0:	afb00018 	sw	s0,24(sp)
    7f18ded4:	00808825 	move	s1,a0
    7f18ded8:	afbf0024 	sw	ra,36(sp)
    7f18dedc:	afa0002c 	sw	zero,44(sp)
    7f18dee0:	00008025 	move	s0,zero
    7f18dee4:	2412000e 	li	s2,14
    7f18dee8:	0fc636e1 	jal	0x7f18db84
    7f18deec:	02002025 	move	a0,s0
    7f18def0:	5040000c 	beqzl	v0,0x7f18df24
    7f18def4:	26100001 	addiu	s0,s0,1
    7f18def8:	16200008 	bnez	s1,0x7f18df1c
    7f18defc:	00107080 	sll	t6,s0,0x2
    7f18df00:	01d07023 	subu	t6,t6,s0
    7f18df04:	000e70c0 	sll	t6,t6,0x3
    7f18df08:	3c0f8008 	lui	t7,0x8008
    7f18df0c:	01ee7821 	addu	t7,t7,t6
    7f18df10:	8def7b70 	lw	t7,31600(t7)
    7f18df14:	10000005 	b	0x7f18df2c
    7f18df18:	afaf002c 	sw	t7,44(sp)
    7f18df1c:	2631ffff 	addiu	s1,s1,-1
    7f18df20:	26100001 	addiu	s0,s0,1
    7f18df24:	1612fff0 	bne	s0,s2,0x7f18dee8
    7f18df28:	00000000 	nop
    7f18df2c:	8fa4002c 	lw	a0,44(sp)
    7f18df30:	27a50030 	addiu	a1,sp,48
    7f18df34:	0fc66e45 	jal	0x7f19b914
    7f18df38:	240601ca 	li	a2,458
    7f18df3c:	0fc6373b 	jal	0x7f18dcec
    7f18df40:	00402025 	move	a0,v0
    7f18df44:	8fbf0024 	lw	ra,36(sp)
    7f18df48:	8fb00018 	lw	s0,24(sp)
    7f18df4c:	8fb1001c 	lw	s1,28(sp)
    7f18df50:	8fb20020 	lw	s2,32(sp)
    7f18df54:	03e00008 	jr	ra
    7f18df58:	27bd0200 	addiu	sp,sp,512
