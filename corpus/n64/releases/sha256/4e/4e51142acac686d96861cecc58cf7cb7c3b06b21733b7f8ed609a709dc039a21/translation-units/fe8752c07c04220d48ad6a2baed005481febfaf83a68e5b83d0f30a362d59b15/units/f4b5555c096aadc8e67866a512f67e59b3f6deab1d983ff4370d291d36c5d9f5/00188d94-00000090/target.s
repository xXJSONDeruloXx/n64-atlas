# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbdbf09271bb2b90c2917f43d57e4882374b591b2cf5ca724318131da73a19f1
# target_byte_sha256: 753f20e15c187c71fb8b4690ab8e8214a10bb9c715ef60033af2476cf5cdc2b7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609108 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188d94 <.data>:
    7f188d94:	27bdffd8 	addiu	sp,sp,-40
    7f188d98:	3c0e800b 	lui	t6,0x800b
    7f188d9c:	afb30020 	sw	s3,32(sp)
    7f188da0:	25cecb88 	addiu	t6,t6,-13432
    7f188da4:	008e9821 	addu	s3,a0,t6
    7f188da8:	926f0018 	lbu	t7,24(s3)
    7f188dac:	afb2001c 	sw	s2,28(sp)
    7f188db0:	afb10018 	sw	s1,24(sp)
    7f188db4:	afbf0024 	sw	ra,36(sp)
    7f188db8:	afb00014 	sw	s0,20(sp)
    7f188dbc:	00009025 	move	s2,zero
    7f188dc0:	19e00010 	blez	t7,0x7f188e04
    7f188dc4:	00008825 	move	s1,zero
    7f188dc8:	3c108008 	lui	s0,0x8008
    7f188dcc:	26107268 	addiu	s0,s0,29288
    7f188dd0:	96040004 	lhu	a0,4(s0)
    7f188dd4:	3098007f 	andi	t8,a0,0x7f
    7f188dd8:	0fc67244 	jal	0x7f19c910
    7f188ddc:	03002025 	move	a0,t8
    7f188de0:	50400003 	beqzl	v0,0x7f188df0
    7f188de4:	92790018 	lbu	t9,24(s3)
    7f188de8:	26520001 	addiu	s2,s2,1
    7f188dec:	92790018 	lbu	t9,24(s3)
    7f188df0:	26310001 	addiu	s1,s1,1
    7f188df4:	2610000a 	addiu	s0,s0,10
    7f188df8:	0239082a 	slt	at,s1,t9
    7f188dfc:	5420fff5 	bnezl	at,0x7f188dd4
    7f188e00:	96040004 	lhu	a0,4(s0)
    7f188e04:	8fbf0024 	lw	ra,36(sp)
    7f188e08:	02401025 	move	v0,s2
    7f188e0c:	8fb2001c 	lw	s2,28(sp)
    7f188e10:	8fb00014 	lw	s0,20(sp)
    7f188e14:	8fb10018 	lw	s1,24(sp)
    7f188e18:	8fb30020 	lw	s3,32(sp)
    7f188e1c:	03e00008 	jr	ra
    7f188e20:	27bd0028 	addiu	sp,sp,40
