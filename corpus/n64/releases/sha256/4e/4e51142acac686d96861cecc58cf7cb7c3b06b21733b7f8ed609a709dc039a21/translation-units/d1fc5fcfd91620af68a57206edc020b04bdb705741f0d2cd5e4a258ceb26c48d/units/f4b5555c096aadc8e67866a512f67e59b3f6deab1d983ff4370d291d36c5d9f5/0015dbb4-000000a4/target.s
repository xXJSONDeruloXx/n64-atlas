# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d8060b54e45e285647d1694ca4a85e8da0a05fd5fadcec2ff2055940527da0d
# target_byte_sha256: b04a8ac5a8b009ce2a3b7ec6292d8aa130bdaefe3224e06d50229746c65277d4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1432500 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15dbb4 <.data>:
    7f15dbb4:	000478c0 	sll	t7,a0,0x3
    7f15dbb8:	01e47821 	addu	t7,t7,a0
    7f15dbbc:	3c0e800a 	lui	t6,0x800a
    7f15dbc0:	8dce4928 	lw	t6,18728(t6)
    7f15dbc4:	000f7880 	sll	t7,t7,0x2
    7f15dbc8:	01e47823 	subu	t7,t7,a0
    7f15dbcc:	000f7880 	sll	t7,t7,0x2
    7f15dbd0:	01cfc021 	addu	t8,t6,t7
    7f15dbd4:	8f020014 	lw	v0,20(t8)
    7f15dbd8:	24040001 	li	a0,1
    7f15dbdc:	8c460000 	lw	a2,0(v0)
    7f15dbe0:	24430018 	addiu	v1,v0,24
    7f15dbe4:	24670014 	addiu	a3,v1,20
    7f15dbe8:	00c7082b 	sltu	at,a2,a3
    7f15dbec:	54200018 	bnezl	at,0x7f15dc50
    7f15dbf0:	00001025 	move	v0,zero
    7f15dbf4:	90620000 	lbu	v0,0(v1)
    7f15dbf8:	50400006 	beqzl	v0,0x7f15dc14
    7f15dbfc:	8c790008 	lw	t9,8(v1)
    7f15dc00:	50440009 	beql	v0,a0,0x7f15dc28
    7f15dc04:	8c62000c 	lw	v0,12(v1)
    7f15dc08:	1000000c 	b	0x7f15dc3c
    7f15dc0c:	00e01825 	move	v1,a3
    7f15dc10:	8c790008 	lw	t9,8(v1)
    7f15dc14:	54b90009 	bnel	a1,t9,0x7f15dc3c
    7f15dc18:	00e01825 	move	v1,a3
    7f15dc1c:	03e00008 	jr	ra
    7f15dc20:	8c62000c 	lw	v0,12(v1)
    7f15dc24:	8c62000c 	lw	v0,12(v1)
    7f15dc28:	0046082b 	sltu	at,v0,a2
    7f15dc2c:	50200003 	beqzl	at,0x7f15dc3c
    7f15dc30:	00e01825 	move	v1,a3
    7f15dc34:	00403025 	move	a2,v0
    7f15dc38:	00e01825 	move	v1,a3
    7f15dc3c:	24e70014 	addiu	a3,a3,20
    7f15dc40:	00c7082b 	sltu	at,a2,a3
    7f15dc44:	5020ffec 	beqzl	at,0x7f15dbf8
    7f15dc48:	90620000 	lbu	v0,0(v1)
    7f15dc4c:	00001025 	move	v0,zero
    7f15dc50:	03e00008 	jr	ra
    7f15dc54:	00000000 	nop
