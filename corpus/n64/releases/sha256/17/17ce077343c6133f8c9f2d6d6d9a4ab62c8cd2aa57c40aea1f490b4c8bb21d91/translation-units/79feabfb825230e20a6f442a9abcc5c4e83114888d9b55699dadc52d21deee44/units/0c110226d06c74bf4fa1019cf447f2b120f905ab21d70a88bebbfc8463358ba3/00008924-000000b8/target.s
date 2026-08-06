# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:251772d1c85559c22241a263a717431eeab5c05080fab3b7bf24be20667a5b76
# target_byte_sha256: 3d7f7543509c1194922fdc022d84cab79bb6159cc2955ce3acbdaafa93932cc0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 35108 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177924 <.data>:
    80177924:	27bdffd8 	addiu	sp,sp,-40
    80177928:	afbf0014 	sw	ra,20(sp)
    8017792c:	afa40028 	sw	a0,40(sp)
    80177930:	8fae0028 	lw	t6,40(sp)
    80177934:	00000000 	nop
    80177938:	8dcf0000 	lw	t7,0(t6)
    8017793c:	00000000 	nop
    80177940:	afaf0020 	sw	t7,32(sp)
    80177944:	8fb80028 	lw	t8,40(sp)
    80177948:	00000000 	nop
    8017794c:	8f190004 	lw	t9,4(t8)
    80177950:	00000000 	nop
    80177954:	afb90018 	sw	t9,24(sp)
    80177958:	8fa80028 	lw	t0,40(sp)
    8017795c:	00000000 	nop
    80177960:	91090009 	lbu	t1,9(t0)
    80177964:	00000000 	nop
    80177968:	a3a9001f 	sb	t1,31(sp)
    8017796c:	8fa40028 	lw	a0,40(sp)
    80177970:	0c05de08 	jal	0x80177820
    80177974:	00000000 	nop
    80177978:	93a5001f 	lbu	a1,31(sp)
    8017797c:	0c05de77 	jal	0x801779dc
    80177980:	24040001 	li	a0,1
    80177984:	afa20024 	sw	v0,36(sp)
    80177988:	8faa0020 	lw	t2,32(sp)
    8017798c:	8fab0024 	lw	t3,36(sp)
    80177990:	00000000 	nop
    80177994:	ad6a0000 	sw	t2,0(t3)
    80177998:	8fac0018 	lw	t4,24(sp)
    8017799c:	8fad0024 	lw	t5,36(sp)
    801779a0:	00000000 	nop
    801779a4:	adac0004 	sw	t4,4(t5)
    801779a8:	93ae001f 	lbu	t6,31(sp)
    801779ac:	8faf0024 	lw	t7,36(sp)
    801779b0:	00000000 	nop
    801779b4:	a1ee0009 	sb	t6,9(t7)
    801779b8:	8fa20024 	lw	v0,36(sp)
    801779bc:	10000003 	b	0x801779cc
    801779c0:	00000000 	nop
    801779c4:	10000001 	b	0x801779cc
    801779c8:	00000000 	nop
    801779cc:	8fbf0014 	lw	ra,20(sp)
    801779d0:	27bd0028 	addiu	sp,sp,40
    801779d4:	03e00008 	jr	ra
    801779d8:	00000000 	nop
