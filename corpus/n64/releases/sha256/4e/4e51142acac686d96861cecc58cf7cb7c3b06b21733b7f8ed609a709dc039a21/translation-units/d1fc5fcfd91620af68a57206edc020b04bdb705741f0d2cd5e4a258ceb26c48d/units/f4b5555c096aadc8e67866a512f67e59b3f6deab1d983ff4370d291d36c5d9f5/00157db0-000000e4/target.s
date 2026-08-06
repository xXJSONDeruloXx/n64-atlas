# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6625d9ac77afab75ba6f189356c06e01ef0258113dc898a6b0a20eeca6d1512
# target_byte_sha256: 62f85dc1c7f8d73ce661abec37e4bdda1c31e7ff80f57e07c5345d92b13b9d32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1408432 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f157db0 <.data>:
    7f157db0:	27bdfdb8 	addiu	sp,sp,-584
    7f157db4:	afb40028 	sw	s4,40(sp)
    7f157db8:	afb1001c 	sw	s1,28(sp)
    7f157dbc:	27b10038 	addiu	s1,sp,56
    7f157dc0:	00a0a025 	move	s4,a1
    7f157dc4:	afbf002c 	sw	ra,44(sp)
    7f157dc8:	a7a40238 	sh	a0,568(sp)
    7f157dcc:	240effff 	li	t6,-1
    7f157dd0:	afb30024 	sw	s3,36(sp)
    7f157dd4:	afb20020 	sw	s2,32(sp)
    7f157dd8:	afb00018 	sw	s0,24(sp)
    7f157ddc:	a7ae023a 	sh	t6,570(sp)
    7f157de0:	27a40238 	addiu	a0,sp,568
    7f157de4:	02202825 	move	a1,s1
    7f157de8:	0fc197e0 	jal	0x7f065f80
    7f157dec:	24060100 	li	a2,256
    7f157df0:	87af0038 	lh	t7,56(sp)
    7f157df4:	02208025 	move	s0,s1
    7f157df8:	27b80038 	addiu	t8,sp,56
    7f157dfc:	05e0001d 	bltz	t7,0x7f157e74
    7f157e00:	2413002f 	li	s3,47
    7f157e04:	3c12800a 	lui	s2,0x800a
    7f157e08:	26529fc0 	addiu	s2,s2,-24640
    7f157e0c:	87020000 	lh	v0,0(t8)
    7f157e10:	24110048 	li	s1,72
    7f157e14:	00510019 	multu	v0,s1
    7f157e18:	8e480338 	lw	t0,824(s2)
    7f157e1c:	0000c812 	mflo	t9
    7f157e20:	03282021 	addu	a0,t9,t0
    7f157e24:	8c89003c 	lw	t1,60(a0)
    7f157e28:	00095ec0 	sll	t3,t1,0x1b
    7f157e2c:	0562000e 	bltzl	t3,0x7f157e68
    7f157e30:	86020002 	lh	v0,2(s0)
    7f157e34:	12800009 	beqz	s4,0x7f157e5c
    7f157e38:	00000000 	nop
    7f157e3c:	8c820004 	lw	v0,4(a0)
    7f157e40:	904c0003 	lbu	t4,3(v0)
    7f157e44:	566c0008 	bnel	s3,t4,0x7f157e68
    7f157e48:	86020002 	lh	v0,2(s0)
    7f157e4c:	0fc18beb 	jal	0x7f062fac
    7f157e50:	00000000 	nop
    7f157e54:	10000004 	b	0x7f157e68
    7f157e58:	86020002 	lh	v0,2(s0)
    7f157e5c:	0fc18beb 	jal	0x7f062fac
    7f157e60:	00000000 	nop
    7f157e64:	86020002 	lh	v0,2(s0)
    7f157e68:	26100002 	addiu	s0,s0,2
    7f157e6c:	0441ffe9 	bgez	v0,0x7f157e14
    7f157e70:	00000000 	nop
    7f157e74:	8fbf002c 	lw	ra,44(sp)
    7f157e78:	8fb00018 	lw	s0,24(sp)
    7f157e7c:	8fb1001c 	lw	s1,28(sp)
    7f157e80:	8fb20020 	lw	s2,32(sp)
    7f157e84:	8fb30024 	lw	s3,36(sp)
    7f157e88:	8fb40028 	lw	s4,40(sp)
    7f157e8c:	03e00008 	jr	ra
    7f157e90:	27bd0248 	addiu	sp,sp,584
