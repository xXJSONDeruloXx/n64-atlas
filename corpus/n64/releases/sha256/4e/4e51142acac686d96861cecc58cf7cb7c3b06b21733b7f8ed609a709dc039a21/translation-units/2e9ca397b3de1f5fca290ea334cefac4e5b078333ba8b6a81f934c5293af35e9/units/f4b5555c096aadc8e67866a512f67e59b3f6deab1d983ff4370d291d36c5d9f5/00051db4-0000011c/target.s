# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dc0dbc160ff33ee8fe3fb60566d24293b265ff037ddba3988caaf119eb3d802
# target_byte_sha256: ef570673bcc8f7ca2bf12644850e8cbf2cd386ec6739fa84dc3d607268ec93a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 335284 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051db4 <.data>:
    7f051db4:	3c03800a 	lui	v1,0x800a
    7f051db8:	24639fc0 	addiu	v1,v1,-24640
    7f051dbc:	8c6e0434 	lw	t6,1076(v1)
    7f051dc0:	8c6f0438 	lw	t7,1080(v1)
    7f051dc4:	27bdffd8 	addiu	sp,sp,-40
    7f051dc8:	afbf0014 	sw	ra,20(sp)
    7f051dcc:	01cf1021 	addu	v0,t6,t7
    7f051dd0:	90450002 	lbu	a1,2(v0)
    7f051dd4:	0fc126d1 	jal	0x7f049b44
    7f051dd8:	8c640424 	lw	a0,1060(v1)
    7f051ddc:	10400019 	beqz	v0,0x7f051e44
    7f051de0:	00401825 	move	v1,v0
    7f051de4:	8c44001c 	lw	a0,28(v0)
    7f051de8:	10800016 	beqz	a0,0x7f051e44
    7f051dec:	00000000 	nop
    7f051df0:	90980000 	lbu	t8,0(a0)
    7f051df4:	24010006 	li	at,6
    7f051df8:	3c19800a 	lui	t9,0x800a
    7f051dfc:	17010011 	bne	t8,at,0x7f051e44
    7f051e00:	00000000 	nop
    7f051e04:	8f39a24c 	lw	t9,-23988(t9)
    7f051e08:	afb9001c 	sw	t9,28(sp)
    7f051e0c:	0fc4a25f 	jal	0x7f12897c
    7f051e10:	8c64001c 	lw	a0,28(v1)
    7f051e14:	0fc4a24b 	jal	0x7f12892c
    7f051e18:	00402025 	move	a0,v0
    7f051e1c:	0fc2866a 	jal	0x7f0a19a8
    7f051e20:	00002025 	move	a0,zero
    7f051e24:	0fc447a9 	jal	0x7f111ea4
    7f051e28:	00402025 	move	a0,v0
    7f051e2c:	0fc2870b 	jal	0x7f0a1c2c
    7f051e30:	00000000 	nop
    7f051e34:	0fc4a24b 	jal	0x7f12892c
    7f051e38:	8fa4001c 	lw	a0,28(sp)
    7f051e3c:	1000001b 	b	0x7f051eac
    7f051e40:	00000000 	nop
    7f051e44:	10400019 	beqz	v0,0x7f051eac
    7f051e48:	00000000 	nop
    7f051e4c:	8c48001c 	lw	t0,28(v0)
    7f051e50:	11000016 	beqz	t0,0x7f051eac
    7f051e54:	00000000 	nop
    7f051e58:	8c490170 	lw	t1,368(v0)
    7f051e5c:	24050001 	li	a1,1
    7f051e60:	51200009 	beqzl	t1,0x7f051e88
    7f051e64:	8c640174 	lw	a0,372(v1)
    7f051e68:	8c640170 	lw	a0,368(v1)
    7f051e6c:	0fc20a59 	jal	0x7f082964
    7f051e70:	afa30020 	sw	v1,32(sp)
    7f051e74:	8fa30020 	lw	v1,32(sp)
    7f051e78:	8c6a0014 	lw	t2,20(v1)
    7f051e7c:	354b0001 	ori	t3,t2,0x1
    7f051e80:	ac6b0014 	sw	t3,20(v1)
    7f051e84:	8c640174 	lw	a0,372(v1)
    7f051e88:	24050001 	li	a1,1
    7f051e8c:	10800007 	beqz	a0,0x7f051eac
    7f051e90:	00000000 	nop
    7f051e94:	0fc20a59 	jal	0x7f082964
    7f051e98:	afa30020 	sw	v1,32(sp)
    7f051e9c:	8fa30020 	lw	v1,32(sp)
    7f051ea0:	8c6c0014 	lw	t4,20(v1)
    7f051ea4:	358d0001 	ori	t5,t4,0x1
    7f051ea8:	ac6d0014 	sw	t5,20(v1)
    7f051eac:	3c0e800a 	lui	t6,0x800a
    7f051eb0:	8dcea3f8 	lw	t6,-23560(t6)
    7f051eb4:	8fbf0014 	lw	ra,20(sp)
    7f051eb8:	3c01800a 	lui	at,0x800a
    7f051ebc:	25cf0003 	addiu	t7,t6,3
    7f051ec0:	ac2fa3f8 	sw	t7,-23560(at)
    7f051ec4:	27bd0028 	addiu	sp,sp,40
    7f051ec8:	03e00008 	jr	ra
    7f051ecc:	00001025 	move	v0,zero
