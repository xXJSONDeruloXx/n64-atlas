# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47482afe9566ab3eb84ee4f25d37cc92621d6482e1664278d0d49e7d4a136aa2
# target_byte_sha256: 06786601bcae7d865beb0212f9cc9e85ff17ff17cc0d4e80dac551f0ef2fae00
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1678704 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199d70 <.data>:
    7f199d70:	27bdffe0 	addiu	sp,sp,-32
    7f199d74:	afa40020 	sw	a0,32(sp)
    7f199d78:	afbf0014 	sw	ra,20(sp)
    7f199d7c:	afa50024 	sw	a1,36(sp)
    7f199d80:	00a02025 	move	a0,a1
    7f199d84:	00c02825 	move	a1,a2
    7f199d88:	0fc6666c 	jal	0x7f1999b0
    7f199d8c:	afa7002c 	sw	a3,44(sp)
    7f199d90:	8fa40020 	lw	a0,32(sp)
    7f199d94:	00027080 	sll	t6,v0,0x2
    7f199d98:	8fa7002c 	lw	a3,44(sp)
    7f199d9c:	8c8f001c 	lw	t7,28(a0)
    7f199da0:	10800006 	beqz	a0,0x7f199dbc
    7f199da4:	01cf1821 	addu	v1,t6,t7
    7f199da8:	8c780000 	lw	t8,0(v1)
    7f199dac:	1b000003 	blez	t8,0x7f199dbc
    7f199db0:	00000000 	nop
    7f199db4:	5ce00004 	bgtzl	a3,0x7f199dc8
    7f199db8:	94990064 	lhu	t9,100(a0)
    7f199dbc:	1000001b 	b	0x7f199e2c
    7f199dc0:	00001025 	move	v0,zero
    7f199dc4:	94990064 	lhu	t9,100(a0)
    7f199dc8:	33280001 	andi	t0,t9,0x1
    7f199dcc:	51000004 	beqzl	t0,0x7f199de0
    7f199dd0:	afa30018 	sw	v1,24(sp)
    7f199dd4:	10000015 	b	0x7f199e2c
    7f199dd8:	00e01025 	move	v0,a3
    7f199ddc:	afa30018 	sw	v1,24(sp)
    7f199de0:	0fc47bba 	jal	0x7f11eee8
    7f199de4:	afa7002c 	sw	a3,44(sp)
    7f199de8:	8fa30018 	lw	v1,24(sp)
    7f199dec:	8fa7002c 	lw	a3,44(sp)
    7f199df0:	8c690000 	lw	t1,0(v1)
    7f199df4:	01275023 	subu	t2,t1,a3
    7f199df8:	05410009 	bgez	t2,0x7f199e20
    7f199dfc:	ac6a0000 	sw	t2,0(v1)
    7f199e00:	01475821 	addu	t3,t2,a3
    7f199e04:	afab001c 	sw	t3,28(sp)
    7f199e08:	0fc47bba 	jal	0x7f11eee8
    7f199e0c:	ac600000 	sw	zero,0(v1)
    7f199e10:	50400006 	beqzl	v0,0x7f199e2c
    7f199e14:	8fa2001c 	lw	v0,28(sp)
    7f199e18:	10000004 	b	0x7f199e2c
    7f199e1c:	8fa2001c 	lw	v0,28(sp)
    7f199e20:	0fc47bba 	jal	0x7f11eee8
    7f199e24:	afa7001c 	sw	a3,28(sp)
    7f199e28:	8fa2001c 	lw	v0,28(sp)
    7f199e2c:	8fbf0014 	lw	ra,20(sp)
    7f199e30:	27bd0020 	addiu	sp,sp,32
    7f199e34:	03e00008 	jr	ra
    7f199e38:	00000000 	nop
