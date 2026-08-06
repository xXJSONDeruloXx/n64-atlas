# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0adfdbd2e3667eeb2224034d5ce57c46d0f1f61cb80b6269d03cf940757ee0f7
# target_byte_sha256: 24609b467fc332f15c3e5fa63b757c9780807104ac43f3dfd9a71f7af374f1e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417052 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065d1c <.data>:
    7f065d1c:	27bdffa8 	addiu	sp,sp,-88
    7f065d20:	afb20028 	sw	s2,40(sp)
    7f065d24:	8fae0068 	lw	t6,104(sp)
    7f065d28:	8faf006c 	lw	t7,108(sp)
    7f065d2c:	00c09025 	move	s2,a2
    7f065d30:	afb3002c 	sw	s3,44(sp)
    7f065d34:	00e09825 	move	s3,a3
    7f065d38:	00a03025 	move	a2,a1
    7f065d3c:	afbf0034 	sw	ra,52(sp)
    7f065d40:	afa5005c 	sw	a1,92(sp)
    7f065d44:	afb40030 	sw	s4,48(sp)
    7f065d48:	afb10024 	sw	s1,36(sp)
    7f065d4c:	afb00020 	sw	s0,32(sp)
    7f065d50:	02402825 	move	a1,s2
    7f065d54:	27a70048 	addiu	a3,sp,72
    7f065d58:	afae0010 	sw	t6,16(sp)
    7f065d5c:	0c006052 	jal	0x70018148
    7f065d60:	afaf0014 	sw	t7,20(sp)
    7f065d64:	87b80048 	lh	t8,72(sp)
    7f065d68:	2414ffff 	li	s4,-1
    7f065d6c:	00008825 	move	s1,zero
    7f065d70:	1298000e 	beq	s4,t8,0x7f065dac
    7f065d74:	27b00048 	addiu	s0,sp,72
    7f065d78:	86050000 	lh	a1,0(s0)
    7f065d7c:	0fc586b7 	jal	0x7f161adc
    7f065d80:	02402025 	move	a0,s2
    7f065d84:	10400005 	beqz	v0,0x7f065d9c
    7f065d88:	00114840 	sll	t1,s1,0x1
    7f065d8c:	86080000 	lh	t0,0(s0)
    7f065d90:	02695021 	addu	t2,s3,t1
    7f065d94:	26310001 	addiu	s1,s1,1
    7f065d98:	a5480000 	sh	t0,0(t2)
    7f065d9c:	86050002 	lh	a1,2(s0)
    7f065da0:	26100002 	addiu	s0,s0,2
    7f065da4:	1685fff5 	bne	s4,a1,0x7f065d7c
    7f065da8:	00000000 	nop
    7f065dac:	00115840 	sll	t3,s1,0x1
    7f065db0:	026b6021 	addu	t4,s3,t3
    7f065db4:	a5940000 	sh	s4,0(t4)
    7f065db8:	8fbf0034 	lw	ra,52(sp)
    7f065dbc:	8fb40030 	lw	s4,48(sp)
    7f065dc0:	8fb3002c 	lw	s3,44(sp)
    7f065dc4:	8fb20028 	lw	s2,40(sp)
    7f065dc8:	8fb10024 	lw	s1,36(sp)
    7f065dcc:	8fb00020 	lw	s0,32(sp)
    7f065dd0:	03e00008 	jr	ra
    7f065dd4:	27bd0058 	addiu	sp,sp,88
