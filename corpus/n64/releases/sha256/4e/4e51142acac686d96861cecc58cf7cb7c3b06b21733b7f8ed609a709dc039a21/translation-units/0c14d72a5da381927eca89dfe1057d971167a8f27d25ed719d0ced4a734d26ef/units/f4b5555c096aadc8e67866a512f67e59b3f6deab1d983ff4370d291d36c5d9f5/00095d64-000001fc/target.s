# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9f10ac5326cd121e8b75da30337fb7587b6a79f67b7b7b719c9d9a9d772ae1e
# target_byte_sha256: f9bd171d8c3d42bd702e8d516329e3837755911939b7cb973d45ccc9f5454a81
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 613732 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095d64 <.data>:
    7f095d64:	27bdff70 	addiu	sp,sp,-144
    7f095d68:	afb20020 	sw	s2,32(sp)
    7f095d6c:	3c0e7f1b 	lui	t6,0x7f1b
    7f095d70:	27b20054 	addiu	s2,sp,84
    7f095d74:	afb5002c 	sw	s5,44(sp)
    7f095d78:	25ceb790 	addiu	t6,t6,-18544
    7f095d7c:	afbf003c 	sw	ra,60(sp)
    7f095d80:	afbe0038 	sw	s8,56(sp)
    7f095d84:	afb70034 	sw	s7,52(sp)
    7f095d88:	afb60030 	sw	s6,48(sp)
    7f095d8c:	afb40028 	sw	s4,40(sp)
    7f095d90:	afb30024 	sw	s3,36(sp)
    7f095d94:	afb1001c 	sw	s1,28(sp)
    7f095d98:	afb00018 	sw	s0,24(sp)
    7f095d9c:	0000a825 	move	s5,zero
    7f095da0:	25d90030 	addiu	t9,t6,48
    7f095da4:	02404025 	move	t0,s2
    7f095da8:	8dc10000 	lw	at,0(t6)
    7f095dac:	25ce000c 	addiu	t6,t6,12
    7f095db0:	2508000c 	addiu	t0,t0,12
    7f095db4:	ad01fff4 	sw	at,-12(t0)
    7f095db8:	8dc1fff8 	lw	at,-8(t6)
    7f095dbc:	ad01fff8 	sw	at,-8(t0)
    7f095dc0:	8dc1fffc 	lw	at,-4(t6)
    7f095dc4:	15d9fff8 	bne	t6,t9,0x7f095da8
    7f095dc8:	ad01fffc 	sw	at,-4(t0)
    7f095dcc:	95c10000 	lhu	at,0(t6)
    7f095dd0:	3c098007 	lui	t1,0x8007
    7f095dd4:	3c168007 	lui	s6,0x8007
    7f095dd8:	a5010000 	sh	at,0(t0)
    7f095ddc:	8d29ae74 	lw	t1,-20876(t1)
    7f095de0:	26d6ae70 	addiu	s6,s6,-20880
    7f095de4:	55200053 	bnezl	t1,0x7f095f34
    7f095de8:	8fbf003c 	lw	ra,60(sp)
    7f095dec:	8eca0000 	lw	t2,0(s6)
    7f095df0:	3c14800a 	lui	s4,0x800a
    7f095df4:	2694d088 	addiu	s4,s4,-12152
    7f095df8:	0540004d 	bltz	t2,0x7f095f30
    7f095dfc:	00009825 	move	s3,zero
    7f095e00:	3c177f1b 	lui	s7,0x7f1b
    7f095e04:	26f7b7c4 	addiu	s7,s7,-18492
    7f095e08:	241e0001 	li	s8,1
    7f095e0c:	0fc255a1 	jal	0x7f095684
    7f095e10:	02602025 	move	a0,s3
    7f095e14:	8e8b0000 	lw	t3,0(s4)
    7f095e18:	00408825 	move	s1,v0
    7f095e1c:	02602025 	move	a0,s3
    7f095e20:	104b0033 	beq	v0,t3,0x7f095ef0
    7f095e24:	00000000 	nop
    7f095e28:	0fc25594 	jal	0x7f095650
    7f095e2c:	ae820000 	sw	v0,0(s4)
    7f095e30:	0fc5b367 	jal	0x7f16cd9c
    7f095e34:	00408025 	move	s0,v0
    7f095e38:	240c0001 	li	t4,1
    7f095e3c:	004c6804 	sllv	t5,t4,v0
    7f095e40:	01b0c024 	and	t8,t5,s0
    7f095e44:	1300002a 	beqz	t8,0x7f095ef0
    7f095e48:	2404582c 	li	a0,22572
    7f095e4c:	0fc5b9f1 	jal	0x7f16e7c4
    7f095e50:	26b00001 	addiu	s0,s5,1
    7f095e54:	02402025 	move	a0,s2
    7f095e58:	02e02825 	move	a1,s7
    7f095e5c:	00403025 	move	a2,v0
    7f095e60:	0c004dad 	jal	0x700136b4
    7f095e64:	02003825 	move	a3,s0
    7f095e68:	163e000b 	bne	s1,s8,0x7f095e98
    7f095e6c:	00000000 	nop
    7f095e70:	0fc5b9f1 	jal	0x7f16e7c4
    7f095e74:	2404582d 	li	a0,22573
    7f095e78:	02402025 	move	a0,s2
    7f095e7c:	0c004c89 	jal	0x70013224
    7f095e80:	00402825 	move	a1,v0
    7f095e84:	02402025 	move	a0,s2
    7f095e88:	0fc25701 	jal	0x7f095c04
    7f095e8c:	03c02825 	move	a1,s8
    7f095e90:	10000017 	b	0x7f095ef0
    7f095e94:	00000000 	nop
    7f095e98:	1620000b 	bnez	s1,0x7f095ec8
    7f095e9c:	24010002 	li	at,2
    7f095ea0:	0fc5b9f1 	jal	0x7f16e7c4
    7f095ea4:	2404582e 	li	a0,22574
    7f095ea8:	02402025 	move	a0,s2
    7f095eac:	0c004c89 	jal	0x70013224
    7f095eb0:	00402825 	move	a1,v0
    7f095eb4:	02402025 	move	a0,s2
    7f095eb8:	0fc25701 	jal	0x7f095c04
    7f095ebc:	03c02825 	move	a1,s8
    7f095ec0:	1000000b 	b	0x7f095ef0
    7f095ec4:	00000000 	nop
    7f095ec8:	16210009 	bne	s1,at,0x7f095ef0
    7f095ecc:	00000000 	nop
    7f095ed0:	0fc5b9f1 	jal	0x7f16e7c4
    7f095ed4:	2404582f 	li	a0,22575
    7f095ed8:	02402025 	move	a0,s2
    7f095edc:	0c004c89 	jal	0x70013224
    7f095ee0:	00402825 	move	a1,v0
    7f095ee4:	02402025 	move	a0,s2
    7f095ee8:	0fc25701 	jal	0x7f095c04
    7f095eec:	24050002 	li	a1,2
    7f095ef0:	0fc25594 	jal	0x7f095650
    7f095ef4:	02602025 	move	a0,s3
    7f095ef8:	0fc5b367 	jal	0x7f16cd9c
    7f095efc:	00408025 	move	s0,v0
    7f095f00:	240f0001 	li	t7,1
    7f095f04:	004fc804 	sllv	t9,t7,v0
    7f095f08:	03307024 	and	t6,t9,s0
    7f095f0c:	51c00003 	beqzl	t6,0x7f095f1c
    7f095f10:	8ec80000 	lw	t0,0(s6)
    7f095f14:	26b50001 	addiu	s5,s5,1
    7f095f18:	8ec80000 	lw	t0,0(s6)
    7f095f1c:	26730001 	addiu	s3,s3,1
    7f095f20:	26940004 	addiu	s4,s4,4
    7f095f24:	0113082a 	slt	at,t0,s3
    7f095f28:	1020ffb8 	beqz	at,0x7f095e0c
    7f095f2c:	00000000 	nop
    7f095f30:	8fbf003c 	lw	ra,60(sp)
    7f095f34:	8fb00018 	lw	s0,24(sp)
    7f095f38:	8fb1001c 	lw	s1,28(sp)
    7f095f3c:	8fb20020 	lw	s2,32(sp)
    7f095f40:	8fb30024 	lw	s3,36(sp)
    7f095f44:	8fb40028 	lw	s4,40(sp)
    7f095f48:	8fb5002c 	lw	s5,44(sp)
    7f095f4c:	8fb60030 	lw	s6,48(sp)
    7f095f50:	8fb70034 	lw	s7,52(sp)
    7f095f54:	8fbe0038 	lw	s8,56(sp)
    7f095f58:	03e00008 	jr	ra
    7f095f5c:	27bd0090 	addiu	sp,sp,144
