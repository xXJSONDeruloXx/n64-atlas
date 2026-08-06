# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b94b79127a93c0dcb08b4edc129994945a84fa4eeb909dbcef7d2640770ae2bb
# target_byte_sha256: e84378b36db05100190a6b287515be1f16e7002aa0e9173b9aa654080a6bae83
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516048 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07dfd0 <.data>:
    7f07dfd0:	27bdffe0 	addiu	sp,sp,-32
    7f07dfd4:	afbf001c 	sw	ra,28(sp)
    7f07dfd8:	afb00018 	sw	s0,24(sp)
    7f07dfdc:	8c900004 	lw	s0,4(a0)
    7f07dfe0:	8e020040 	lw	v0,64(s0)
    7f07dfe4:	00027140 	sll	t6,v0,0x5
    7f07dfe8:	05c00016 	bltz	t6,0x7f07e044
    7f07dfec:	00027900 	sll	t7,v0,0x4
    7f07dff0:	05e2000a 	bltzl	t7,0x7f07e01c
    7f07dff4:	8e080008 	lw	t0,8(s0)
    7f07dff8:	54a00005 	bnezl	a1,0x7f07e010
    7f07dffc:	02002025 	move	a0,s0
    7f07e000:	90980001 	lbu	t8,1(a0)
    7f07e004:	33190080 	andi	t9,t8,0x80
    7f07e008:	13200003 	beqz	t9,0x7f07e018
    7f07e00c:	02002025 	move	a0,s0
    7f07e010:	0fc1c52e 	jal	0x7f0714b8
    7f07e014:	2605005c 	addiu	a1,s0,92
    7f07e018:	8e080008 	lw	t0,8(s0)
    7f07e01c:	00084840 	sll	t1,t0,0x1
    7f07e020:	05230009 	bgezl	t1,0x7f07e048
    7f07e024:	8fbf001c 	lw	ra,28(sp)
    7f07e028:	44800000 	mtc1	zero,$f0
    7f07e02c:	02002025 	move	a0,s0
    7f07e030:	44050000 	mfc1	a1,$f0
    7f07e034:	44060000 	mfc1	a2,$f0
    7f07e038:	44070000 	mfc1	a3,$f0
    7f07e03c:	0fc1cab7 	jal	0x7f072adc
    7f07e040:	00000000 	nop
    7f07e044:	8fbf001c 	lw	ra,28(sp)
    7f07e048:	8fb00018 	lw	s0,24(sp)
    7f07e04c:	27bd0020 	addiu	sp,sp,32
    7f07e050:	03e00008 	jr	ra
    7f07e054:	00000000 	nop
