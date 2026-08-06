# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1a77d6246e52d26f5c715ffe8a36fd8e9d296f720f6c6a0bf769e0940b9cb09
# target_byte_sha256: b3665f9794c60eb83068d0867c2898e00890d580c7e745d64bbc1ec2c7b2f5f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1292116 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13b754 <.data>:
    7f13b754:	90ae0001 	lbu	t6,1(a1)
    7f13b758:	00803025 	move	a2,a0
    7f13b75c:	00002025 	move	a0,zero
    7f13b760:	19c00014 	blez	t6,0x7f13b7b4
    7f13b764:	00001025 	move	v0,zero
    7f13b768:	3c07800a 	lui	a3,0x800a
    7f13b76c:	24e7418c 	addiu	a3,a3,16780
    7f13b770:	94b80002 	lhu	t8,2(a1)
    7f13b774:	8cef0000 	lw	t7,0(a3)
    7f13b778:	24420001 	addiu	v0,v0,1
    7f13b77c:	0018c880 	sll	t9,t8,0x2
    7f13b780:	0338c823 	subu	t9,t9,t8
    7f13b784:	0019c840 	sll	t9,t9,0x1
    7f13b788:	01f94021 	addu	t0,t7,t9
    7f13b78c:	01044821 	addu	t1,t0,a0
    7f13b790:	952a0000 	lhu	t2,0(t1)
    7f13b794:	24840006 	addiu	a0,a0,6
    7f13b798:	01461821 	addu	v1,t2,a2
    7f13b79c:	a4600008 	sh	zero,8(v1)
    7f13b7a0:	a460000a 	sh	zero,10(v1)
    7f13b7a4:	90ab0001 	lbu	t3,1(a1)
    7f13b7a8:	004b082a 	slt	at,v0,t3
    7f13b7ac:	5420fff1 	bnezl	at,0x7f13b774
    7f13b7b0:	94b80002 	lhu	t8,2(a1)
    7f13b7b4:	03e00008 	jr	ra
    7f13b7b8:	00000000 	nop
