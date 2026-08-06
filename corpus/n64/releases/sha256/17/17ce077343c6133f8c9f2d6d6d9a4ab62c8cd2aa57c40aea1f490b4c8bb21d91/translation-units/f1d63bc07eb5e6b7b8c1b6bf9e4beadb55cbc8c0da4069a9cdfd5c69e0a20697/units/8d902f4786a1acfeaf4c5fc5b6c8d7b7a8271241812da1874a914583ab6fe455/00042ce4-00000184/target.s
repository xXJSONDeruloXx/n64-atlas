# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e22c5324879b0526b4ffbfc2d22e4c78d02d35419607f3b21aff076cd21c7b14
# target_byte_sha256: a2a0518db8575d07493e341a218394efb44c7422acd4a703c48faee2caeef42c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 273636 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80288ce4 <.data>:
    80288ce4:	3084ffff 	andi	a0,a0,0xffff
    80288ce8:	30a5ffff 	andi	a1,a1,0xffff
    80288cec:	30c6ffff 	andi	a2,a2,0xffff
    80288cf0:	30ae000f 	andi	t6,a1,0xf
    80288cf4:	01c02825 	move	a1,t6
    80288cf8:	30afffff 	andi	t7,a1,0xffff
    80288cfc:	01e02825 	move	a1,t7
    80288d00:	30d8000f 	andi	t8,a2,0xf
    80288d04:	03003025 	move	a2,t8
    80288d08:	30d9ffff 	andi	t9,a2,0xffff
    80288d0c:	03203025 	move	a2,t9
    80288d10:	30a80002 	andi	t0,a1,0x2
    80288d14:	1100000a 	beqz	t0,0x80288d40
    80288d18:	00000000 	nop
    80288d1c:	34890002 	ori	t1,a0,0x2
    80288d20:	01202025 	move	a0,t1
    80288d24:	308affff 	andi	t2,a0,0xffff
    80288d28:	01402025 	move	a0,t2
    80288d2c:	2401fffe 	li	at,-2
    80288d30:	00815824 	and	t3,a0,at
    80288d34:	01602025 	move	a0,t3
    80288d38:	308cffff 	andi	t4,a0,0xffff
    80288d3c:	01802025 	move	a0,t4
    80288d40:	30cd0002 	andi	t5,a2,0x2
    80288d44:	15a00006 	bnez	t5,0x80288d60
    80288d48:	00000000 	nop
    80288d4c:	2401fffd 	li	at,-3
    80288d50:	00817024 	and	t6,a0,at
    80288d54:	01c02025 	move	a0,t6
    80288d58:	308fffff 	andi	t7,a0,0xffff
    80288d5c:	01e02025 	move	a0,t7
    80288d60:	30b80001 	andi	t8,a1,0x1
    80288d64:	1300000a 	beqz	t8,0x80288d90
    80288d68:	00000000 	nop
    80288d6c:	34990001 	ori	t9,a0,0x1
    80288d70:	03202025 	move	a0,t9
    80288d74:	3088ffff 	andi	t0,a0,0xffff
    80288d78:	01002025 	move	a0,t0
    80288d7c:	2401fffd 	li	at,-3
    80288d80:	00814824 	and	t1,a0,at
    80288d84:	01202025 	move	a0,t1
    80288d88:	308affff 	andi	t2,a0,0xffff
    80288d8c:	01402025 	move	a0,t2
    80288d90:	30cb0001 	andi	t3,a2,0x1
    80288d94:	15600006 	bnez	t3,0x80288db0
    80288d98:	00000000 	nop
    80288d9c:	2401fffe 	li	at,-2
    80288da0:	00816024 	and	t4,a0,at
    80288da4:	01802025 	move	a0,t4
    80288da8:	308dffff 	andi	t5,a0,0xffff
    80288dac:	01a02025 	move	a0,t5
    80288db0:	30ae0008 	andi	t6,a1,0x8
    80288db4:	11c0000a 	beqz	t6,0x80288de0
    80288db8:	00000000 	nop
    80288dbc:	348f0008 	ori	t7,a0,0x8
    80288dc0:	01e02025 	move	a0,t7
    80288dc4:	3098ffff 	andi	t8,a0,0xffff
    80288dc8:	03002025 	move	a0,t8
    80288dcc:	2401fffb 	li	at,-5
    80288dd0:	0081c824 	and	t9,a0,at
    80288dd4:	03202025 	move	a0,t9
    80288dd8:	3088ffff 	andi	t0,a0,0xffff
    80288ddc:	01002025 	move	a0,t0
    80288de0:	30c90008 	andi	t1,a2,0x8
    80288de4:	15200006 	bnez	t1,0x80288e00
    80288de8:	00000000 	nop
    80288dec:	2401fff7 	li	at,-9
    80288df0:	00815024 	and	t2,a0,at
    80288df4:	01402025 	move	a0,t2
    80288df8:	308bffff 	andi	t3,a0,0xffff
    80288dfc:	01602025 	move	a0,t3
    80288e00:	30ac0004 	andi	t4,a1,0x4
    80288e04:	1180000a 	beqz	t4,0x80288e30
    80288e08:	00000000 	nop
    80288e0c:	348d0004 	ori	t5,a0,0x4
    80288e10:	01a02025 	move	a0,t5
    80288e14:	308effff 	andi	t6,a0,0xffff
    80288e18:	01c02025 	move	a0,t6
    80288e1c:	2401fff7 	li	at,-9
    80288e20:	00817824 	and	t7,a0,at
    80288e24:	01e02025 	move	a0,t7
    80288e28:	3098ffff 	andi	t8,a0,0xffff
    80288e2c:	03002025 	move	a0,t8
    80288e30:	30d90004 	andi	t9,a2,0x4
    80288e34:	17200006 	bnez	t9,0x80288e50
    80288e38:	00000000 	nop
    80288e3c:	2401fffb 	li	at,-5
    80288e40:	00814024 	and	t0,a0,at
    80288e44:	01002025 	move	a0,t0
    80288e48:	3089ffff 	andi	t1,a0,0xffff
    80288e4c:	01202025 	move	a0,t1
    80288e50:	03e00008 	jr	ra
    80288e54:	00801025 	move	v0,a0
    80288e58:	03e00008 	jr	ra
    80288e5c:	00000000 	nop
    80288e60:	03e00008 	jr	ra
    80288e64:	00000000 	nop
