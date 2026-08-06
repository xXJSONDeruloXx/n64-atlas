# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b28c88555f157c1b77f92ce3c9fbff4163ec8eae5cec96eaf08ba24d93304cd
# target_byte_sha256: c28ba4ca911fd4649bda558e2c2c17d75ed319cd0322933b1957c8d569672145
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1506444 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16fc8c <.data>:
    7f16fc8c:	27bdfff0 	addiu	sp,sp,-16
    7f16fc90:	afb1000c 	sw	s1,12(sp)
    7f16fc94:	afb00008 	sw	s0,8(sp)
    7f16fc98:	3c0205f5 	lui	v0,0x5f5
    7f16fc9c:	00c08025 	move	s0,a2
    7f16fca0:	00e08825 	move	s1,a3
    7f16fca4:	00001825 	move	v1,zero
    7f16fca8:	3442e0ff 	ori	v0,v0,0xe0ff
    7f16fcac:	18a00023 	blez	a1,0x7f16fd3c
    7f16fcb0:	00004025 	move	t0,zero
    7f16fcb4:	00803025 	move	a2,a0
    7f16fcb8:	8faa0024 	lw	t2,36(sp)
    7f16fcbc:	8fa90020 	lw	t1,32(sp)
    7f16fcc0:	90ce0000 	lbu	t6,0(a2)
    7f16fcc4:	90cf0001 	lbu	t7,1(a2)
    7f16fcc8:	90d90002 	lbu	t9,2(a2)
    7f16fccc:	01d02023 	subu	a0,t6,s0
    7f16fcd0:	00840019 	multu	a0,a0
    7f16fcd4:	01f12023 	subu	a0,t7,s1
    7f16fcd8:	90cc0003 	lbu	t4,3(a2)
    7f16fcdc:	00003812 	mflo	a3
    7f16fce8:	00840019 	multu	a0,a0
    7f16fcec:	03292023 	subu	a0,t9,t1
    7f16fcf0:	0000c012 	mflo	t8
    7f16fcf4:	00f83821 	addu	a3,a3,t8
    7f16fcf8:	00000000 	nop
    7f16fcfc:	00840019 	multu	a0,a0
    7f16fd00:	018a2023 	subu	a0,t4,t2
    7f16fd04:	00005812 	mflo	t3
    7f16fd08:	00eb3821 	addu	a3,a3,t3
    7f16fd0c:	00000000 	nop
    7f16fd10:	00840019 	multu	a0,a0
    7f16fd14:	00006812 	mflo	t5
    7f16fd18:	00ed3821 	addu	a3,a3,t5
    7f16fd1c:	00e2082a 	slt	at,a3,v0
    7f16fd20:	50200004 	beqzl	at,0x7f16fd34
    7f16fd24:	25080001 	addiu	t0,t0,1
    7f16fd28:	01001825 	move	v1,t0
    7f16fd2c:	00e01025 	move	v0,a3
    7f16fd30:	25080001 	addiu	t0,t0,1
    7f16fd34:	1505ffe2 	bne	t0,a1,0x7f16fcc0
    7f16fd38:	24c60004 	addiu	a2,a2,4
    7f16fd3c:	8fb00008 	lw	s0,8(sp)
    7f16fd40:	8fb1000c 	lw	s1,12(sp)
    7f16fd44:	27bd0010 	addiu	sp,sp,16
    7f16fd48:	03e00008 	jr	ra
    7f16fd4c:	00601025 	move	v0,v1
