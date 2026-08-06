# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8e01377843606a1a3221ac14313f9e94e88228dcaeb17a91a3ee7a98831b17c
# target_byte_sha256: 11e6aa148fc5ca6b297ec00025ee662048e3e5bbf075900417f72fccf5abea55
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338436 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052a04 <.data>:
    7f052a04:	3c03800a 	lui	v1,0x800a
    7f052a08:	24639fc0 	addiu	v1,v1,-24640
    7f052a0c:	8c6e0434 	lw	t6,1076(v1)
    7f052a10:	8c6f0438 	lw	t7,1080(v1)
    7f052a14:	27bdffe0 	addiu	sp,sp,-32
    7f052a18:	afbf0014 	sw	ra,20(sp)
    7f052a1c:	01cf3821 	addu	a3,t6,t7
    7f052a20:	afa7001c 	sw	a3,28(sp)
    7f052a24:	0fc12842 	jal	0x7f04a108
    7f052a28:	8c640424 	lw	a0,1060(v1)
    7f052a2c:	8fa7001c 	lw	a3,28(sp)
    7f052a30:	3c03800a 	lui	v1,0x800a
    7f052a34:	24639fc0 	addiu	v1,v1,-24640
    7f052a38:	90f80002 	lbu	t8,2(a3)
    7f052a3c:	0302082a 	slt	at,t8,v0
    7f052a40:	5020000a 	beqzl	at,0x7f052a6c
    7f052a44:	8c790438 	lw	t9,1080(v1)
    7f052a48:	8c640434 	lw	a0,1076(v1)
    7f052a4c:	8c650438 	lw	a1,1080(v1)
    7f052a50:	0fc13583 	jal	0x7f04d60c
    7f052a54:	90e60003 	lbu	a2,3(a3)
    7f052a58:	3c03800a 	lui	v1,0x800a
    7f052a5c:	24639fc0 	addiu	v1,v1,-24640
    7f052a60:	10000004 	b	0x7f052a74
    7f052a64:	ac620438 	sw	v0,1080(v1)
    7f052a68:	8c790438 	lw	t9,1080(v1)
    7f052a6c:	27280004 	addiu	t0,t9,4
    7f052a70:	ac680438 	sw	t0,1080(v1)
    7f052a74:	8fbf0014 	lw	ra,20(sp)
    7f052a78:	27bd0020 	addiu	sp,sp,32
    7f052a7c:	00001025 	move	v0,zero
    7f052a80:	03e00008 	jr	ra
    7f052a84:	00000000 	nop
