# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5786cb0ce2e2be88c9b827cac4a00fe36250366f9fbc576021d60f67fd75d9a
# target_byte_sha256: dd0ea87ab7259f6320960387214b8067b58b85f19da61972b821509b555df154
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 408840 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9d08 <.data>:
    802a9d08:	27bdffd8 	addiu	sp,sp,-40
    802a9d0c:	afbf001c 	sw	ra,28(sp)
    802a9d10:	afb00018 	sw	s0,24(sp)
    802a9d14:	3c0e8036 	lui	t6,0x8036
    802a9d18:	8dce1160 	lw	t6,4448(t6)
    802a9d1c:	8dcf0150 	lw	t7,336(t6)
    802a9d20:	15e00020 	bnez	t7,0x802a9da4
    802a9d24:	00000000 	nop
    802a9d28:	0c0a94a2 	jal	0x802a5288
    802a9d2c:	00002025 	move	a0,zero
    802a9d30:	10400006 	beqz	v0,0x802a9d4c
    802a9d34:	00000000 	nop
    802a9d38:	3c188036 	lui	t8,0x8036
    802a9d3c:	8f181160 	lw	t8,4448(t8)
    802a9d40:	8f190150 	lw	t9,336(t8)
    802a9d44:	27280001 	addiu	t0,t9,1
    802a9d48:	af080150 	sw	t0,336(t8)
    802a9d4c:	0c0e0f2d 	jal	0x80383cb4
    802a9d50:	00000000 	nop
    802a9d54:	3c0141f0 	lui	at,0x41f0
    802a9d58:	44812000 	mtc1	at,$f4
    802a9d5c:	3c014120 	lui	at,0x4120
    802a9d60:	44814000 	mtc1	at,$f8
    802a9d64:	46040182 	mul.s	$f6,$f0,$f4
    802a9d68:	3c0b8036 	lui	t3,0x8036
    802a9d6c:	8d6b1160 	lw	t3,4448(t3)
    802a9d70:	46083280 	add.s	$f10,$f6,$f8
    802a9d74:	4600540d 	trunc.w.s	$f16,$f10
    802a9d78:	440a8000 	mfc1	t2,$f16
    802a9d7c:	00000000 	nop
    802a9d80:	ad6a00fc 	sw	t2,252(t3)
    802a9d84:	3c0c8036 	lui	t4,0x8036
    802a9d88:	8d8c1160 	lw	t4,4448(t4)
    802a9d8c:	ad800100 	sw	zero,256(t4)
    802a9d90:	3c0d8036 	lui	t5,0x8036
    802a9d94:	8dad1160 	lw	t5,4448(t5)
    802a9d98:	44809000 	mtc1	zero,$f18
    802a9d9c:	10000066 	b	0x802a9f38
    802a9da0:	e5b200b8 	swc1	$f18,184(t5)
    802a9da4:	3c0e8036 	lui	t6,0x8036
    802a9da8:	8dce1160 	lw	t6,4448(t6)
    802a9dac:	24010001 	li	at,1
    802a9db0:	8dcf0150 	lw	t7,336(t6)
    802a9db4:	15e10049 	bne	t7,at,0x802a9edc
    802a9db8:	00000000 	nop
    802a9dbc:	0c0a94d6 	jal	0x802a5358
    802a9dc0:	00000000 	nop
    802a9dc4:	3c198036 	lui	t9,0x8036
    802a9dc8:	8f391160 	lw	t9,4448(t9)
    802a9dcc:	00408025 	move	s0,v0
    802a9dd0:	8f280100 	lw	t0,256(t9)
    802a9dd4:	0110c021 	addu	t8,t0,s0
    802a9dd8:	af380100 	sw	t8,256(t9)
    802a9ddc:	3c098036 	lui	t1,0x8036
    802a9de0:	8d291160 	lw	t1,4448(t1)
    802a9de4:	3c048033 	lui	a0,0x8033
    802a9de8:	24847864 	addiu	a0,a0,30820
    802a9dec:	0c0b295a 	jal	0x802ca568
    802a9df0:	8d250100 	lw	a1,256(t1)
    802a9df4:	3c0a8036 	lui	t2,0x8036
    802a9df8:	8d4a1160 	lw	t2,4448(t2)
    802a9dfc:	8d4b0100 	lw	t3,256(t2)
    802a9e00:	2961000b 	slti	at,t3,11
    802a9e04:	14200010 	bnez	at,0x802a9e48
    802a9e08:	00000000 	nop
    802a9e0c:	3c0d8036 	lui	t5,0x8036
    802a9e10:	8dad1160 	lw	t5,4448(t5)
    802a9e14:	240c0003 	li	t4,3
    802a9e18:	adac0088 	sw	t4,136(t5)
    802a9e1c:	3c0f8036 	lui	t7,0x8036
    802a9e20:	8def1160 	lw	t7,4448(t7)
    802a9e24:	240e0003 	li	t6,3
    802a9e28:	adee014c 	sw	t6,332(t7)
    802a9e2c:	3c088036 	lui	t0,0x8036
    802a9e30:	8d081160 	lw	t0,4448(t0)
    802a9e34:	2401f7ff 	li	at,-2049
    802a9e38:	8d180134 	lw	t8,308(t0)
    802a9e3c:	0301c824 	and	t9,t8,at
    802a9e40:	10000024 	b	0x802a9ed4
    802a9e44:	ad190134 	sw	t9,308(t0)
    802a9e48:	0c0a7d2d 	jal	0x8029f4b4
    802a9e4c:	24040001 	li	a0,1
    802a9e50:	3c098036 	lui	t1,0x8036
    802a9e54:	8d291160 	lw	t1,4448(t1)
    802a9e58:	8d2a00c8 	lw	t2,200(t1)
    802a9e5c:	254b0800 	addiu	t3,t2,2048
    802a9e60:	ad2b00c8 	sw	t3,200(t1)
    802a9e64:	3c0c8036 	lui	t4,0x8036
    802a9e68:	8d8c1160 	lw	t4,4448(t4)
    802a9e6c:	8d9000fc 	lw	s0,252(t4)
    802a9e70:	8d8e00fc 	lw	t6,252(t4)
    802a9e74:	2a0d0000 	slti	t5,s0,0
    802a9e78:	01a08025 	move	s0,t5
    802a9e7c:	25cfffff 	addiu	t7,t6,-1
    802a9e80:	12000014 	beqz	s0,0x802a9ed4
    802a9e84:	ad8f00fc 	sw	t7,252(t4)
    802a9e88:	3c014248 	lui	at,0x4248
    802a9e8c:	44816000 	mtc1	at,$f12
    802a9e90:	3c014316 	lui	at,0x4316
    802a9e94:	44817000 	mtc1	at,$f14
    802a9e98:	0c0ac53d 	jal	0x802b14f4
    802a9e9c:	00000000 	nop
    802a9ea0:	14400007 	bnez	v0,0x802a9ec0
    802a9ea4:	00000000 	nop
    802a9ea8:	3c188036 	lui	t8,0x8036
    802a9eac:	8f181160 	lw	t8,4448(t8)
    802a9eb0:	8f1900fc 	lw	t9,252(t8)
    802a9eb4:	2b21fff0 	slti	at,t9,-16
    802a9eb8:	10200006 	beqz	at,0x802a9ed4
    802a9ebc:	00000000 	nop
    802a9ec0:	3c088036 	lui	t0,0x8036
    802a9ec4:	8d081160 	lw	t0,4448(t0)
    802a9ec8:	8d0a0150 	lw	t2,336(t0)
    802a9ecc:	254b0001 	addiu	t3,t2,1
    802a9ed0:	ad0b0150 	sw	t3,336(t0)
    802a9ed4:	10000018 	b	0x802a9f38
    802a9ed8:	00000000 	nop
    802a9edc:	0c0a7d2d 	jal	0x8029f4b4
    802a9ee0:	24040003 	li	a0,3
    802a9ee4:	0c0a8002 	jal	0x802a0008
    802a9ee8:	24040012 	li	a0,18
    802a9eec:	10400012 	beqz	v0,0x802a9f38
    802a9ef0:	00000000 	nop
    802a9ef4:	3c04501e 	lui	a0,0x501e
    802a9ef8:	0c0b2878 	jal	0x802ca1e0
    802a9efc:	3484a081 	ori	a0,a0,0xa081
    802a9f00:	3c0d8036 	lui	t5,0x8036
    802a9f04:	8dad1160 	lw	t5,4448(t5)
    802a9f08:	24090002 	li	t1,2
    802a9f0c:	ada90088 	sw	t1,136(t5)
    802a9f10:	3c0f8036 	lui	t7,0x8036
    802a9f14:	8def1160 	lw	t7,4448(t7)
    802a9f18:	240e0003 	li	t6,3
    802a9f1c:	adee014c 	sw	t6,332(t7)
    802a9f20:	3c0c8036 	lui	t4,0x8036
    802a9f24:	8d8c1160 	lw	t4,4448(t4)
    802a9f28:	2401f7ff 	li	at,-2049
    802a9f2c:	8d980134 	lw	t8,308(t4)
    802a9f30:	0301c824 	and	t9,t8,at
    802a9f34:	ad990134 	sw	t9,308(t4)
    802a9f38:	10000001 	b	0x802a9f40
    802a9f3c:	00000000 	nop
    802a9f40:	8fbf001c 	lw	ra,28(sp)
    802a9f44:	8fb00018 	lw	s0,24(sp)
    802a9f48:	27bd0028 	addiu	sp,sp,40
    802a9f4c:	03e00008 	jr	ra
    802a9f50:	00000000 	nop
