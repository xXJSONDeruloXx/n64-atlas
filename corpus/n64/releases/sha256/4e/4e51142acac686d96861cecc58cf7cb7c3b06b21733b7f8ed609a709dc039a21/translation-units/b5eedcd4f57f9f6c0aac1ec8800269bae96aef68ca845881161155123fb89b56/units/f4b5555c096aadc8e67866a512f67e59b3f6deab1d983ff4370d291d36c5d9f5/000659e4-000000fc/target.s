# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd05f5746b7b4c2212352f6fa37f19b84c84651df82bce8fc5208cf9bcd18ae5
# target_byte_sha256: bc2947a388c15cc35765af3334415f0ba3e636ee352fe353c66b7421b1d423b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 416228 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0659e4 <.data>:
    7f0659e4:	27bdffd8 	addiu	sp,sp,-40
    7f0659e8:	00053c00 	sll	a3,a1,0x10
    7f0659ec:	00077403 	sra	t6,a3,0x10
    7f0659f0:	01c03825 	move	a3,t6
    7f0659f4:	afbf0024 	sw	ra,36(sp)
    7f0659f8:	afb20020 	sw	s2,32(sp)
    7f0659fc:	afb1001c 	sw	s1,28(sp)
    7f065a00:	afb00018 	sw	s0,24(sp)
    7f065a04:	afa5002c 	sw	a1,44(sp)
    7f065a08:	05c0002f 	bltz	t6,0x7f065ac8
    7f065a0c:	2406ffff 	li	a2,-1
    7f065a10:	3c02800a 	lui	v0,0x800a
    7f065a14:	24429fc0 	addiu	v0,v0,-24640
    7f065a18:	8c4f02bc 	lw	t7,700(v0)
    7f065a1c:	3c18800a 	lui	t8,0x800a
    7f065a20:	000ec840 	sll	t9,t6,0x1
    7f065a24:	01cf082a 	slt	at,t6,t7
    7f065a28:	50200028 	beqzl	at,0x7f065acc
    7f065a2c:	8fbf0024 	lw	ra,36(sp)
    7f065a30:	8c490338 	lw	t1,824(v0)
    7f065a34:	24010048 	li	at,72
    7f065a38:	8f18cda0 	lw	t8,-12896(t8)
    7f065a3c:	00899023 	subu	s2,a0,t1
    7f065a40:	0241001a 	div	zero,s2,at
    7f065a44:	03194021 	addu	t0,t8,t9
    7f065a48:	85100000 	lh	s0,0(t0)
    7f065a4c:	00005012 	mflo	t2
    7f065a50:	000a5c00 	sll	t3,t2,0x10
    7f065a54:	06000013 	bltz	s0,0x7f065aa4
    7f065a58:	000b9403 	sra	s2,t3,0x10
    7f065a5c:	3c11800a 	lui	s1,0x800a
    7f065a60:	2631cda4 	addiu	s1,s1,-12892
    7f065a64:	a7ae002e 	sh	t6,46(sp)
    7f065a68:	00122400 	sll	a0,s2,0x10
    7f065a6c:	00046c03 	sra	t5,a0,0x10
    7f065a70:	01a02025 	move	a0,t5
    7f065a74:	0fc1963a 	jal	0x7f0658e8
    7f065a78:	02002825 	move	a1,s0
    7f065a7c:	54400013 	bnezl	v0,0x7f065acc
    7f065a80:	8fbf0024 	lw	ra,36(sp)
    7f065a84:	8e2e0000 	lw	t6,0(s1)
    7f065a88:	00107900 	sll	t7,s0,0x4
    7f065a8c:	02003025 	move	a2,s0
    7f065a90:	01cfc021 	addu	t8,t6,t7
    7f065a94:	8710000e 	lh	s0,14(t8)
    7f065a98:	0603fff4 	bgezl	s0,0x7f065a6c
    7f065a9c:	00122400 	sll	a0,s2,0x10
    7f065aa0:	87a7002e 	lh	a3,46(sp)
    7f065aa4:	00e02025 	move	a0,a3
    7f065aa8:	0fc1964f 	jal	0x7f06593c
    7f065aac:	00c02825 	move	a1,a2
    7f065ab0:	04400005 	bltz	v0,0x7f065ac8
    7f065ab4:	00122400 	sll	a0,s2,0x10
    7f065ab8:	0004cc03 	sra	t9,a0,0x10
    7f065abc:	03202025 	move	a0,t9
    7f065ac0:	0fc1963a 	jal	0x7f0658e8
    7f065ac4:	00402825 	move	a1,v0
    7f065ac8:	8fbf0024 	lw	ra,36(sp)
    7f065acc:	8fb00018 	lw	s0,24(sp)
    7f065ad0:	8fb1001c 	lw	s1,28(sp)
    7f065ad4:	8fb20020 	lw	s2,32(sp)
    7f065ad8:	03e00008 	jr	ra
    7f065adc:	27bd0028 	addiu	sp,sp,40
