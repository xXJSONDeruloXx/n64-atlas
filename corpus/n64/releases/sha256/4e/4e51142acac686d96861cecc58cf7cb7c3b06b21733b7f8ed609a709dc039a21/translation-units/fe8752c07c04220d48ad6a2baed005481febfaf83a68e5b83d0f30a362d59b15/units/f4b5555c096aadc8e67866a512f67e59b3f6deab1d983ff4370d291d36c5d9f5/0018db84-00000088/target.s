# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99eb95c44eba7094f4a6f86a64192d639febac8c8bb94b1e547c9ef2aa779ee5
# target_byte_sha256: e3d8b0e6700aef18974653aeb8bc9e4c1cacfc730c1956db9a0f9a4a1582d02a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1629060 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18db84 <.data>:
    7f18db84:	27bdffd8 	addiu	sp,sp,-40
    7f18db88:	00047080 	sll	t6,a0,0x2
    7f18db8c:	01c47023 	subu	t6,t6,a0
    7f18db90:	3c0f8008 	lui	t7,0x8008
    7f18db94:	afb30020 	sw	s3,32(sp)
    7f18db98:	afb2001c 	sw	s2,28(sp)
    7f18db9c:	afb10018 	sw	s1,24(sp)
    7f18dba0:	afb00014 	sw	s0,20(sp)
    7f18dba4:	25ef7b6c 	addiu	t7,t7,31596
    7f18dba8:	000e70c0 	sll	t6,t6,0x3
    7f18dbac:	afbf0024 	sw	ra,36(sp)
    7f18dbb0:	01cf8021 	addu	s0,t6,t7
    7f18dbb4:	00008825 	move	s1,zero
    7f18dbb8:	24120016 	li	s2,22
    7f18dbbc:	24130010 	li	s3,16
    7f18dbc0:	0fc67244 	jal	0x7f19c910
    7f18dbc4:	92040008 	lbu	a0,8(s0)
    7f18dbc8:	14400006 	bnez	v0,0x7f18dbe4
    7f18dbcc:	26310001 	addiu	s1,s1,1
    7f18dbd0:	92180008 	lbu	t8,8(s0)
    7f18dbd4:	12580003 	beq	s2,t8,0x7f18dbe4
    7f18dbd8:	00000000 	nop
    7f18dbdc:	10000004 	b	0x7f18dbf0
    7f18dbe0:	00001025 	move	v0,zero
    7f18dbe4:	1633fff6 	bne	s1,s3,0x7f18dbc0
    7f18dbe8:	26100001 	addiu	s0,s0,1
    7f18dbec:	24020001 	li	v0,1
    7f18dbf0:	8fbf0024 	lw	ra,36(sp)
    7f18dbf4:	8fb00014 	lw	s0,20(sp)
    7f18dbf8:	8fb10018 	lw	s1,24(sp)
    7f18dbfc:	8fb2001c 	lw	s2,28(sp)
    7f18dc00:	8fb30020 	lw	s3,32(sp)
    7f18dc04:	03e00008 	jr	ra
    7f18dc08:	27bd0028 	addiu	sp,sp,40
