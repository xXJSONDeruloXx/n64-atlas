# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:943ec2e4a9b817af0f0a42c49144fd9fefbbef6e3f0df72042ecc3fc9829d506
# target_byte_sha256: 266f18e7783a643533d7f5dd4c3e7482ae827061223e189ad7c4d8b22b2772f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1613256 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f189dc8 <.data>:
    7f189dc8:	27bdffe0 	addiu	sp,sp,-32
    7f189dcc:	28810002 	slti	at,a0,2
    7f189dd0:	afbf0014 	sw	ra,20(sp)
    7f189dd4:	14200039 	bnez	at,0x7f189ebc
    7f189dd8:	00004025 	move	t0,zero
    7f189ddc:	00c5082a 	slt	at,a2,a1
    7f189de0:	54200011 	bnezl	at,0x7f189e28
    7f189de4:	24080001 	li	t0,1
    7f189de8:	54c50012 	bnel	a2,a1,0x7f189e34
    7f189dec:	00a01825 	move	v1,a1
    7f189df0:	afa40020 	sw	a0,32(sp)
    7f189df4:	afa50024 	sw	a1,36(sp)
    7f189df8:	afa60028 	sw	a2,40(sp)
    7f189dfc:	afa7002c 	sw	a3,44(sp)
    7f189e00:	0c004b70 	jal	0x70012dc0
    7f189e04:	afa00018 	sw	zero,24(sp)
    7f189e08:	304e0001 	andi	t6,v0,0x1
    7f189e0c:	8fa40020 	lw	a0,32(sp)
    7f189e10:	8fa50024 	lw	a1,36(sp)
    7f189e14:	8fa60028 	lw	a2,40(sp)
    7f189e18:	8fa7002c 	lw	a3,44(sp)
    7f189e1c:	11c00004 	beqz	t6,0x7f189e30
    7f189e20:	8fa80018 	lw	t0,24(sp)
    7f189e24:	24080001 	li	t0,1
    7f189e28:	10000002 	b	0x7f189e34
    7f189e2c:	00c01825 	move	v1,a2
    7f189e30:	00a01825 	move	v1,a1
    7f189e34:	28810003 	slti	at,a0,3
    7f189e38:	14200020 	bnez	at,0x7f189ebc
    7f189e3c:	00e3082a 	slt	at,a3,v1
    7f189e40:	5420000f 	bnezl	at,0x7f189e80
    7f189e44:	24080002 	li	t0,2
    7f189e48:	54e3000f 	bnel	a3,v1,0x7f189e88
    7f189e4c:	28810004 	slti	at,a0,4
    7f189e50:	afa3001c 	sw	v1,28(sp)
    7f189e54:	afa40020 	sw	a0,32(sp)
    7f189e58:	afa7002c 	sw	a3,44(sp)
    7f189e5c:	0c004b70 	jal	0x70012dc0
    7f189e60:	afa80018 	sw	t0,24(sp)
    7f189e64:	304f0001 	andi	t7,v0,0x1
    7f189e68:	8fa3001c 	lw	v1,28(sp)
    7f189e6c:	8fa40020 	lw	a0,32(sp)
    7f189e70:	8fa7002c 	lw	a3,44(sp)
    7f189e74:	11e00003 	beqz	t7,0x7f189e84
    7f189e78:	8fa80018 	lw	t0,24(sp)
    7f189e7c:	24080002 	li	t0,2
    7f189e80:	00e01825 	move	v1,a3
    7f189e84:	28810004 	slti	at,a0,4
    7f189e88:	1420000c 	bnez	at,0x7f189ebc
    7f189e8c:	8fa20030 	lw	v0,48(sp)
    7f189e90:	0043082a 	slt	at,v0,v1
    7f189e94:	54200009 	bnezl	at,0x7f189ebc
    7f189e98:	24080003 	li	t0,3
    7f189e9c:	54430008 	bnel	v0,v1,0x7f189ec0
    7f189ea0:	8fbf0014 	lw	ra,20(sp)
    7f189ea4:	0c004b70 	jal	0x70012dc0
    7f189ea8:	afa80018 	sw	t0,24(sp)
    7f189eac:	30580001 	andi	t8,v0,0x1
    7f189eb0:	13000002 	beqz	t8,0x7f189ebc
    7f189eb4:	8fa80018 	lw	t0,24(sp)
    7f189eb8:	24080003 	li	t0,3
    7f189ebc:	8fbf0014 	lw	ra,20(sp)
    7f189ec0:	27bd0020 	addiu	sp,sp,32
    7f189ec4:	01001025 	move	v0,t0
    7f189ec8:	03e00008 	jr	ra
    7f189ecc:	00000000 	nop
