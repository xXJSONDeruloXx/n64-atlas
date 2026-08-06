# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:848924a7abeaac592faa0d92a111933669a7719d6a885d85463652f04f429343
# target_byte_sha256: 464883bbad334dbd1a5691a6a93e4a9f2d50e1f74e6cbd58ef75419c130e079f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 993576 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2928 <.data>:
    7f0f2928:	27bdffb8 	addiu	sp,sp,-72
    7f0f292c:	afbf002c 	sw	ra,44(sp)
    7f0f2930:	afb30028 	sw	s3,40(sp)
    7f0f2934:	afb20024 	sw	s2,36(sp)
    7f0f2938:	afb10020 	sw	s1,32(sp)
    7f0f293c:	afb0001c 	sw	s0,28(sp)
    7f0f2940:	908e0004 	lbu	t6,4(a0)
    7f0f2944:	90820005 	lbu	v0,5(a0)
    7f0f2948:	00809025 	move	s2,a0
    7f0f294c:	00008825 	move	s1,zero
    7f0f2950:	01c28021 	addu	s0,t6,v0
    7f0f2954:	18400012 	blez	v0,0x7f0f29a0
    7f0f2958:	2610ffff 	addiu	s0,s0,-1
    7f0f295c:	27b3003c 	addiu	s3,sp,60
    7f0f2960:	8e460000 	lw	a2,0(s2)
    7f0f2964:	afb20010 	sw	s2,16(sp)
    7f0f2968:	00002025 	move	a0,zero
    7f0f296c:	02002825 	move	a1,s0
    7f0f2970:	0fc3c9bf 	jal	0x7f0f26fc
    7f0f2974:	02603825 	move	a3,s3
    7f0f2978:	50400004 	beqzl	v0,0x7f0f298c
    7f0f297c:	924f0005 	lbu	t7,5(s2)
    7f0f2980:	1000000c 	b	0x7f0f29b4
    7f0f2984:	8fbf002c 	lw	ra,44(sp)
    7f0f2988:	924f0005 	lbu	t7,5(s2)
    7f0f298c:	26310001 	addiu	s1,s1,1
    7f0f2990:	2610ffff 	addiu	s0,s0,-1
    7f0f2994:	022f082a 	slt	at,s1,t7
    7f0f2998:	5420fff2 	bnezl	at,0x7f0f2964
    7f0f299c:	8e460000 	lw	a2,0(s2)
    7f0f29a0:	0fc3c560 	jal	0x7f0f1580
    7f0f29a4:	8e440000 	lw	a0,0(s2)
    7f0f29a8:	8e580000 	lw	t8,0(s2)
    7f0f29ac:	8f020008 	lw	v0,8(t8)
    7f0f29b0:	8fbf002c 	lw	ra,44(sp)
    7f0f29b4:	8fb0001c 	lw	s0,28(sp)
    7f0f29b8:	8fb10020 	lw	s1,32(sp)
    7f0f29bc:	8fb20024 	lw	s2,36(sp)
    7f0f29c0:	8fb30028 	lw	s3,40(sp)
    7f0f29c4:	03e00008 	jr	ra
    7f0f29c8:	27bd0048 	addiu	sp,sp,72
