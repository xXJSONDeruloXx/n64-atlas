# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9828743bdf2e5eb921b1bd20764c40b1677d4dbc6aa23503cfa771ef59085e5
# target_byte_sha256: f6cbaa3ea710a3e3b02e5452e7e340b4bf93327b23300ca37500f6822e7fc0ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 432972 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069b4c <.data>:
    7f069b4c:	27bdffd8 	addiu	sp,sp,-40
    7f069b50:	afbf0024 	sw	ra,36(sp)
    7f069b54:	afb10020 	sw	s1,32(sp)
    7f069b58:	afb0001c 	sw	s0,28(sp)
    7f069b5c:	8c900044 	lw	s0,68(a0)
    7f069b60:	00808825 	move	s1,a0
    7f069b64:	52000029 	beqzl	s0,0x7f069c0c
    7f069b68:	8fbf0024 	lw	ra,36(sp)
    7f069b6c:	908e0002 	lbu	t6,2(a0)
    7f069b70:	31cf0008 	andi	t7,t6,0x8
    7f069b74:	51e00009 	beqzl	t7,0x7f069b9c
    7f069b78:	8e280018 	lw	t0,24(s1)
    7f069b7c:	8c980010 	lw	t8,16(a0)
    7f069b80:	0018c980 	sll	t9,t8,0x6
    7f069b84:	07230004 	bgezl	t9,0x7f069b98
    7f069b88:	2610004c 	addiu	s0,s0,76
    7f069b8c:	10000002 	b	0x7f069b98
    7f069b90:	26100018 	addiu	s0,s0,24
    7f069b94:	2610004c 	addiu	s0,s0,76
    7f069b98:	8e280018 	lw	t0,24(s1)
    7f069b9c:	24050065 	li	a1,101
    7f069ba0:	0c006a6f 	jal	0x7001a9bc
    7f069ba4:	8d040008 	lw	a0,8(t0)
    7f069ba8:	1040000c 	beqz	v0,0x7f069bdc
    7f069bac:	00401825 	move	v1,v0
    7f069bb0:	92290003 	lbu	t1,3(s1)
    7f069bb4:	2401003b 	li	at,59
    7f069bb8:	24060003 	li	a2,3
    7f069bbc:	15210002 	bne	t1,at,0x7f069bc8
    7f069bc0:	02202025 	move	a0,s1
    7f069bc4:	24060023 	li	a2,35
    7f069bc8:	02002825 	move	a1,s0
    7f069bcc:	00003825 	move	a3,zero
    7f069bd0:	0fc1c328 	jal	0x7f070ca0
    7f069bd4:	afa30010 	sw	v1,16(sp)
    7f069bd8:	26100040 	addiu	s0,s0,64
    7f069bdc:	8e2a0018 	lw	t2,24(s1)
    7f069be0:	24050066 	li	a1,102
    7f069be4:	0c006a6f 	jal	0x7001a9bc
    7f069be8:	8d440008 	lw	a0,8(t2)
    7f069bec:	10400006 	beqz	v0,0x7f069c08
    7f069bf0:	02202025 	move	a0,s1
    7f069bf4:	02002825 	move	a1,s0
    7f069bf8:	2406001c 	li	a2,28
    7f069bfc:	00003825 	move	a3,zero
    7f069c00:	0fc1c328 	jal	0x7f070ca0
    7f069c04:	afa20010 	sw	v0,16(sp)
    7f069c08:	8fbf0024 	lw	ra,36(sp)
    7f069c0c:	8fb0001c 	lw	s0,28(sp)
    7f069c10:	8fb10020 	lw	s1,32(sp)
    7f069c14:	03e00008 	jr	ra
    7f069c18:	27bd0028 	addiu	sp,sp,40
