# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6da1ef078abb8fac56fac2043c964d2ccf24fe62a3828b887ce2624e9946334c
# target_byte_sha256: 9f8c8dd3cae889bf552918802f7d7e08b1e17dec3c6b098e2191e4b884c77105
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380664 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05cef8 <.data>:
    7f05cef8:	3c03800a 	lui	v1,0x800a
    7f05cefc:	24639fc0 	addiu	v1,v1,-24640
    7f05cf00:	8c640424 	lw	a0,1060(v1)
    7f05cf04:	8c6e0434 	lw	t6,1076(v1)
    7f05cf08:	8c6f0438 	lw	t7,1080(v1)
    7f05cf0c:	27bdffe0 	addiu	sp,sp,-32
    7f05cf10:	afbf0014 	sw	ra,20(sp)
    7f05cf14:	10800010 	beqz	a0,0x7f05cf58
    7f05cf18:	01cf3821 	addu	a3,t6,t7
    7f05cf1c:	90e50002 	lbu	a1,2(a3)
    7f05cf20:	0fc0eef2 	jal	0x7f03bbc8
    7f05cf24:	afa7001c 	sw	a3,28(sp)
    7f05cf28:	3c03800a 	lui	v1,0x800a
    7f05cf2c:	24639fc0 	addiu	v1,v1,-24640
    7f05cf30:	10400009 	beqz	v0,0x7f05cf58
    7f05cf34:	8fa7001c 	lw	a3,28(sp)
    7f05cf38:	8c640434 	lw	a0,1076(v1)
    7f05cf3c:	8c650438 	lw	a1,1080(v1)
    7f05cf40:	0fc13583 	jal	0x7f04d60c
    7f05cf44:	90e60003 	lbu	a2,3(a3)
    7f05cf48:	3c03800a 	lui	v1,0x800a
    7f05cf4c:	24639fc0 	addiu	v1,v1,-24640
    7f05cf50:	10000004 	b	0x7f05cf64
    7f05cf54:	ac620438 	sw	v0,1080(v1)
    7f05cf58:	8c780438 	lw	t8,1080(v1)
    7f05cf5c:	27190004 	addiu	t9,t8,4
    7f05cf60:	ac790438 	sw	t9,1080(v1)
    7f05cf64:	8fbf0014 	lw	ra,20(sp)
    7f05cf68:	27bd0020 	addiu	sp,sp,32
    7f05cf6c:	00001025 	move	v0,zero
    7f05cf70:	03e00008 	jr	ra
    7f05cf74:	00000000 	nop
