# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e942b6a69dd76556dea40174c8cd97520eeac7d842bb4b47a57896325691cd56
# target_byte_sha256: 1e0202a464c9e1de16ba0802de2a9aa6e94e21da82424e9677680246078354f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1612992 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f189cc0 <.data>:
    7f189cc0:	27bdffe0 	addiu	sp,sp,-32
    7f189cc4:	28810002 	slti	at,a0,2
    7f189cc8:	afbf0014 	sw	ra,20(sp)
    7f189ccc:	14200039 	bnez	at,0x7f189db4
    7f189cd0:	00004025 	move	t0,zero
    7f189cd4:	00a6082a 	slt	at,a1,a2
    7f189cd8:	54200011 	bnezl	at,0x7f189d20
    7f189cdc:	24080001 	li	t0,1
    7f189ce0:	54c50012 	bnel	a2,a1,0x7f189d2c
    7f189ce4:	00a01825 	move	v1,a1
    7f189ce8:	afa40020 	sw	a0,32(sp)
    7f189cec:	afa50024 	sw	a1,36(sp)
    7f189cf0:	afa60028 	sw	a2,40(sp)
    7f189cf4:	afa7002c 	sw	a3,44(sp)
    7f189cf8:	0c004b70 	jal	0x70012dc0
    7f189cfc:	afa00018 	sw	zero,24(sp)
    7f189d00:	304e0001 	andi	t6,v0,0x1
    7f189d04:	8fa40020 	lw	a0,32(sp)
    7f189d08:	8fa50024 	lw	a1,36(sp)
    7f189d0c:	8fa60028 	lw	a2,40(sp)
    7f189d10:	8fa7002c 	lw	a3,44(sp)
    7f189d14:	11c00004 	beqz	t6,0x7f189d28
    7f189d18:	8fa80018 	lw	t0,24(sp)
    7f189d1c:	24080001 	li	t0,1
    7f189d20:	10000002 	b	0x7f189d2c
    7f189d24:	00c01825 	move	v1,a2
    7f189d28:	00a01825 	move	v1,a1
    7f189d2c:	28810003 	slti	at,a0,3
    7f189d30:	14200020 	bnez	at,0x7f189db4
    7f189d34:	0067082a 	slt	at,v1,a3
    7f189d38:	5420000f 	bnezl	at,0x7f189d78
    7f189d3c:	24080002 	li	t0,2
    7f189d40:	54e3000f 	bnel	a3,v1,0x7f189d80
    7f189d44:	28810004 	slti	at,a0,4
    7f189d48:	afa3001c 	sw	v1,28(sp)
    7f189d4c:	afa40020 	sw	a0,32(sp)
    7f189d50:	afa7002c 	sw	a3,44(sp)
    7f189d54:	0c004b70 	jal	0x70012dc0
    7f189d58:	afa80018 	sw	t0,24(sp)
    7f189d5c:	304f0001 	andi	t7,v0,0x1
    7f189d60:	8fa3001c 	lw	v1,28(sp)
    7f189d64:	8fa40020 	lw	a0,32(sp)
    7f189d68:	8fa7002c 	lw	a3,44(sp)
    7f189d6c:	11e00003 	beqz	t7,0x7f189d7c
    7f189d70:	8fa80018 	lw	t0,24(sp)
    7f189d74:	24080002 	li	t0,2
    7f189d78:	00e01825 	move	v1,a3
    7f189d7c:	28810004 	slti	at,a0,4
    7f189d80:	1420000c 	bnez	at,0x7f189db4
    7f189d84:	8fa20030 	lw	v0,48(sp)
    7f189d88:	0062082a 	slt	at,v1,v0
    7f189d8c:	54200009 	bnezl	at,0x7f189db4
    7f189d90:	24080003 	li	t0,3
    7f189d94:	54430008 	bnel	v0,v1,0x7f189db8
    7f189d98:	8fbf0014 	lw	ra,20(sp)
    7f189d9c:	0c004b70 	jal	0x70012dc0
    7f189da0:	afa80018 	sw	t0,24(sp)
    7f189da4:	30580001 	andi	t8,v0,0x1
    7f189da8:	13000002 	beqz	t8,0x7f189db4
    7f189dac:	8fa80018 	lw	t0,24(sp)
    7f189db0:	24080003 	li	t0,3
    7f189db4:	8fbf0014 	lw	ra,20(sp)
    7f189db8:	27bd0020 	addiu	sp,sp,32
    7f189dbc:	01001025 	move	v0,t0
    7f189dc0:	03e00008 	jr	ra
    7f189dc4:	00000000 	nop
