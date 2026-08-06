# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d87af3e4af771cdbcfa10d6f915f61928188a0a2c9a5c2c3f7b1b0d5e3eea132
# target_byte_sha256: 5fed39cf4ea00a8c884852e785eccb5cb711c6c0e1f5e11f5e5625eaec1d85e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 339592 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052e88 <.data>:
    7f052e88:	3c03800a 	lui	v1,0x800a
    7f052e8c:	24639fc0 	addiu	v1,v1,-24640
    7f052e90:	8c6e0434 	lw	t6,1076(v1)
    7f052e94:	8c6f0438 	lw	t7,1080(v1)
    7f052e98:	27bdffe0 	addiu	sp,sp,-32
    7f052e9c:	afbf0014 	sw	ra,20(sp)
    7f052ea0:	01cf3821 	addu	a3,t6,t7
    7f052ea4:	90e50002 	lbu	a1,2(a3)
    7f052ea8:	afa7001c 	sw	a3,28(sp)
    7f052eac:	0fc126d1 	jal	0x7f049b44
    7f052eb0:	8c640424 	lw	a0,1060(v1)
    7f052eb4:	3c03800a 	lui	v1,0x800a
    7f052eb8:	24639fc0 	addiu	v1,v1,-24640
    7f052ebc:	10400011 	beqz	v0,0x7f052f04
    7f052ec0:	8fa7001c 	lw	a3,28(sp)
    7f052ec4:	8c580018 	lw	t8,24(v0)
    7f052ec8:	33190100 	andi	t9,t8,0x100
    7f052ecc:	5320000e 	beqzl	t9,0x7f052f08
    7f052ed0:	8c6b0438 	lw	t3,1080(v1)
    7f052ed4:	8c490018 	lw	t1,24(v0)
    7f052ed8:	2401feff 	li	at,-257
    7f052edc:	01215024 	and	t2,t1,at
    7f052ee0:	ac4a0018 	sw	t2,24(v0)
    7f052ee4:	90e60003 	lbu	a2,3(a3)
    7f052ee8:	8c650438 	lw	a1,1080(v1)
    7f052eec:	0fc13583 	jal	0x7f04d60c
    7f052ef0:	8c640434 	lw	a0,1076(v1)
    7f052ef4:	3c03800a 	lui	v1,0x800a
    7f052ef8:	24639fc0 	addiu	v1,v1,-24640
    7f052efc:	10000004 	b	0x7f052f10
    7f052f00:	ac620438 	sw	v0,1080(v1)
    7f052f04:	8c6b0438 	lw	t3,1080(v1)
    7f052f08:	256c0004 	addiu	t4,t3,4
    7f052f0c:	ac6c0438 	sw	t4,1080(v1)
    7f052f10:	8fbf0014 	lw	ra,20(sp)
    7f052f14:	27bd0020 	addiu	sp,sp,32
    7f052f18:	00001025 	move	v0,zero
    7f052f1c:	03e00008 	jr	ra
    7f052f20:	00000000 	nop
