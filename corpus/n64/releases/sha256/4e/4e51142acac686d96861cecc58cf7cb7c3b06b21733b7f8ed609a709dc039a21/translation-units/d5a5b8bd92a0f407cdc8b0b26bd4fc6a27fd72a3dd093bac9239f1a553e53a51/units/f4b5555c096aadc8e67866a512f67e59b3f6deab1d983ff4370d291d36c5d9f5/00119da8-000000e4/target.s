# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e87b75db5100e4d47af550ea73c6ed8b5b5faa1bd744b4fc9371df423af7de2e
# target_byte_sha256: ce6d31ca6b132c6644851641279892bcef43d01a9beae6266809ef408d84904a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1154472 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f119da8 <.data>:
    7f119da8:	27bdef90 	addiu	sp,sp,-4208
    7f119dac:	afbf0034 	sw	ra,52(sp)
    7f119db0:	afb60030 	sw	s6,48(sp)
    7f119db4:	afb5002c 	sw	s5,44(sp)
    7f119db8:	afb40028 	sw	s4,40(sp)
    7f119dbc:	afb30024 	sw	s3,36(sp)
    7f119dc0:	afb20020 	sw	s2,32(sp)
    7f119dc4:	afb1001c 	sw	s1,28(sp)
    7f119dc8:	afb00018 	sw	s0,24(sp)
    7f119dcc:	27a6005c 	addiu	a2,sp,92
    7f119dd0:	24040004 	li	a0,4
    7f119dd4:	0fc459ec 	jal	0x7f1167b0
    7f119dd8:	24050080 	li	a1,128
    7f119ddc:	8fae005c 	lw	t6,92(sp)
    7f119de0:	27b2005c 	addiu	s2,sp,92
    7f119de4:	00009825 	move	s3,zero
    7f119de8:	11c0001e 	beqz	t6,0x7f119e64
    7f119dec:	27b60048 	addiu	s6,sp,72
    7f119df0:	3c15800a 	lui	s5,0x800a
    7f119df4:	26b59e78 	addiu	s5,s5,-24968
    7f119df8:	27b41060 	addiu	s4,sp,4192
    7f119dfc:	27b10050 	addiu	s1,sp,80
    7f119e00:	27b00048 	addiu	s0,sp,72
    7f119e04:	0c004b70 	jal	0x70012dc0
    7f119e08:	00000000 	nop
    7f119e0c:	26100001 	addiu	s0,s0,1
    7f119e10:	1611fffc 	bne	s0,s1,0x7f119e04
    7f119e14:	a202ffff 	sb	v0,-1(s0)
    7f119e18:	24040004 	li	a0,4
    7f119e1c:	8e450000 	lw	a1,0(s2)
    7f119e20:	0fc464da 	jal	0x7f119368
    7f119e24:	02803025 	move	a2,s4
    7f119e28:	00538021 	addu	s0,v0,s3
    7f119e2c:	0c00543a 	jal	0x700150e8
    7f119e30:	26100030 	addiu	s0,s0,48
    7f119e34:	02a02025 	move	a0,s5
    7f119e38:	320500ff 	andi	a1,s0,0xff
    7f119e3c:	02c03025 	move	a2,s6
    7f119e40:	0c001910 	jal	0x70006440
    7f119e44:	24070008 	li	a3,8
    7f119e48:	0c005451 	jal	0x70015144
    7f119e4c:	00000000 	nop
    7f119e50:	8e580004 	lw	t8,4(s2)
    7f119e54:	26520004 	addiu	s2,s2,4
    7f119e58:	26730008 	addiu	s3,s3,8
    7f119e5c:	5700ffe9 	bnezl	t8,0x7f119e04
    7f119e60:	27b00048 	addiu	s0,sp,72
    7f119e64:	8fbf0034 	lw	ra,52(sp)
    7f119e68:	8fb00018 	lw	s0,24(sp)
    7f119e6c:	8fb1001c 	lw	s1,28(sp)
    7f119e70:	8fb20020 	lw	s2,32(sp)
    7f119e74:	8fb30024 	lw	s3,36(sp)
    7f119e78:	8fb40028 	lw	s4,40(sp)
    7f119e7c:	8fb5002c 	lw	s5,44(sp)
    7f119e80:	8fb60030 	lw	s6,48(sp)
    7f119e84:	03e00008 	jr	ra
    7f119e88:	27bd1070 	addiu	sp,sp,4208
