# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93e2491bd7b8734e6de951a226a28fb49b9a53ad4a09ad8b1a5e677872a46f7f
# target_byte_sha256: a2a6e808670f6fa7c2429ec827977ba7243c4122da94393aeae53f0d4559eaf7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121832 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111e28 <.data>:
    7f111e28:	27bdffe8 	addiu	sp,sp,-24
    7f111e2c:	afbf0014 	sw	ra,20(sp)
    7f111e30:	afa40018 	sw	a0,24(sp)
    7f111e34:	0fc446ac 	jal	0x7f111ab0
    7f111e38:	afa5001c 	sw	a1,28(sp)
    7f111e3c:	14400014 	bnez	v0,0x7f111e90
    7f111e40:	8fa40018 	lw	a0,24(sp)
    7f111e44:	0fc2c5f0 	jal	0x7f0b17c0
    7f111e48:	24051000 	li	a1,4096
    7f111e4c:	1040000e 	beqz	v0,0x7f111e88
    7f111e50:	00000000 	nop
    7f111e54:	0fc4464a 	jal	0x7f111928
    7f111e58:	00000000 	nop
    7f111e5c:	10400008 	beqz	v0,0x7f111e80
    7f111e60:	00402025 	move	a0,v0
    7f111e64:	240e0003 	li	t6,3
    7f111e68:	ac4e0000 	sw	t6,0(v0)
    7f111e6c:	8faf0018 	lw	t7,24(sp)
    7f111e70:	ac4f0004 	sw	t7,4(v0)
    7f111e74:	8fb8001c 	lw	t8,28(sp)
    7f111e78:	0fc445e7 	jal	0x7f11179c
    7f111e7c:	ac580008 	sw	t8,8(v0)
    7f111e80:	10000004 	b	0x7f111e94
    7f111e84:	24020001 	li	v0,1
    7f111e88:	10000002 	b	0x7f111e94
    7f111e8c:	00001025 	move	v0,zero
    7f111e90:	00001025 	move	v0,zero
    7f111e94:	8fbf0014 	lw	ra,20(sp)
    7f111e98:	27bd0018 	addiu	sp,sp,24
    7f111e9c:	03e00008 	jr	ra
    7f111ea0:	00000000 	nop
