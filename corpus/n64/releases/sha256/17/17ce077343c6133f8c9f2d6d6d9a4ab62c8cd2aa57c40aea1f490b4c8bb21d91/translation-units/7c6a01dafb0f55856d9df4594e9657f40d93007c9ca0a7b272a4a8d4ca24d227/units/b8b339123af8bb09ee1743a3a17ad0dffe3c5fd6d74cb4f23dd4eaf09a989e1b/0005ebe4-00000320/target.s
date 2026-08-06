# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56ec7ff41668828d17432031ed00f60218a04090fd05aa8d445249ebfa107a38
# target_byte_sha256: 6cd7a14896c96e832294f32c310157a2c02c2b59bce9b974fce03fd85452726f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 388068 size: 800
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4be4 <.data>:
    802a4be4:	27bdffd0 	addiu	sp,sp,-48
    802a4be8:	afbf001c 	sw	ra,28(sp)
    802a4bec:	afa40030 	sw	a0,48(sp)
    802a4bf0:	afa50034 	sw	a1,52(sp)
    802a4bf4:	afa60038 	sw	a2,56(sp)
    802a4bf8:	afa7003c 	sw	a3,60(sp)
    802a4bfc:	afb10018 	sw	s1,24(sp)
    802a4c00:	afb00014 	sw	s0,20(sp)
    802a4c04:	afa0002c 	sw	zero,44(sp)
    802a4c08:	240e0001 	li	t6,1
    802a4c0c:	afae0028 	sw	t6,40(sp)
    802a4c10:	3c0f8036 	lui	t7,0x8036
    802a4c14:	8def1160 	lw	t7,4448(t7)
    802a4c18:	85f00092 	lh	s0,146(t7)
    802a4c1c:	1200000c 	beqz	s0,0x802a4c50
    802a4c20:	00000000 	nop
    802a4c24:	24010001 	li	at,1
    802a4c28:	12010029 	beq	s0,at,0x802a4cd0
    802a4c2c:	00000000 	nop
    802a4c30:	24010002 	li	at,2
    802a4c34:	12010056 	beq	s0,at,0x802a4d90
    802a4c38:	00000000 	nop
    802a4c3c:	24010003 	li	at,3
    802a4c40:	1201007c 	beq	s0,at,0x802a4e34
    802a4c44:	00000000 	nop
    802a4c48:	100000a5 	b	0x802a4ee0
    802a4c4c:	00000000 	nop
    802a4c50:	0c095d6a 	jal	0x802575a8
    802a4c54:	00000000 	nop
    802a4c58:	14400008 	bnez	v0,0x802a4c7c
    802a4c5c:	00000000 	nop
    802a4c60:	3c188033 	lui	t8,0x8033
    802a4c64:	8f18d93c 	lw	t8,-9924(t8)
    802a4c68:	3c012000 	lui	at,0x2000
    802a4c6c:	34211306 	ori	at,at,0x1306
    802a4c70:	8f19000c 	lw	t9,12(t8)
    802a4c74:	17210014 	bne	t9,at,0x802a4cc8
    802a4c78:	00000000 	nop
    802a4c7c:	3c088034 	lui	t0,0x8034
    802a4c80:	8d08d480 	lw	t0,-11136(t0)
    802a4c84:	3c018034 	lui	at,0x8034
    802a4c88:	35090002 	ori	t1,t0,0x2
    802a4c8c:	ac29d480 	sw	t1,-11136(at)
    802a4c90:	3c0a8036 	lui	t2,0x8036
    802a4c94:	8d4a1160 	lw	t2,4448(t2)
    802a4c98:	854b0074 	lh	t3,116(t2)
    802a4c9c:	356c0020 	ori	t4,t3,0x20
    802a4ca0:	a54c0074 	sh	t4,116(t2)
    802a4ca4:	3c0d8036 	lui	t5,0x8036
    802a4ca8:	8dad1160 	lw	t5,4448(t5)
    802a4cac:	85ae0092 	lh	t6,146(t5)
    802a4cb0:	25cf0001 	addiu	t7,t6,1
    802a4cb4:	a5af0092 	sh	t7,146(t5)
    802a4cb8:	3c188036 	lui	t8,0x8036
    802a4cbc:	8f181160 	lw	t8,4448(t8)
    802a4cc0:	10000003 	b	0x802a4cd0
    802a4cc4:	a7000090 	sh	zero,144(t8)
    802a4cc8:	10000085 	b	0x802a4ee0
    802a4ccc:	00000000 	nop
    802a4cd0:	8fb90034 	lw	t9,52(sp)
    802a4cd4:	33280001 	andi	t0,t9,0x1
    802a4cd8:	11000015 	beqz	t0,0x802a4d30
    802a4cdc:	00000000 	nop
    802a4ce0:	3c048036 	lui	a0,0x8036
    802a4ce4:	3c058036 	lui	a1,0x8036
    802a4ce8:	8ca51158 	lw	a1,4440(a1)
    802a4cec:	0c0a79a5 	jal	0x8029e694
    802a4cf0:	8c841160 	lw	a0,4448(a0)
    802a4cf4:	00028c00 	sll	s1,v0,0x10
    802a4cf8:	00114c03 	sra	t1,s1,0x10
    802a4cfc:	01208825 	move	s1,t1
    802a4d00:	02202025 	move	a0,s1
    802a4d04:	0c0a797b 	jal	0x8029e5ec
    802a4d08:	24050800 	li	a1,2048
    802a4d0c:	afa20028 	sw	v0,40(sp)
    802a4d10:	3c0b8036 	lui	t3,0x8036
    802a4d14:	8d6b1160 	lw	t3,4448(t3)
    802a4d18:	856c0090 	lh	t4,144(t3)
    802a4d1c:	29810021 	slti	at,t4,33
    802a4d20:	14200003 	bnez	at,0x802a4d30
    802a4d24:	00000000 	nop
    802a4d28:	240a0001 	li	t2,1
    802a4d2c:	afaa0028 	sw	t2,40(sp)
    802a4d30:	0c095d90 	jal	0x80257640
    802a4d34:	8fa40030 	lw	a0,48(sp)
    802a4d38:	24010002 	li	at,2
    802a4d3c:	1441000d 	bne	v0,at,0x802a4d74
    802a4d40:	00000000 	nop
    802a4d44:	8fae0028 	lw	t6,40(sp)
    802a4d48:	11c0000a 	beqz	t6,0x802a4d74
    802a4d4c:	00000000 	nop
    802a4d50:	3c0f8036 	lui	t7,0x8036
    802a4d54:	8def1160 	lw	t7,4448(t7)
    802a4d58:	a5e00090 	sh	zero,144(t7)
    802a4d5c:	3c0d8036 	lui	t5,0x8036
    802a4d60:	8dad1160 	lw	t5,4448(t5)
    802a4d64:	85b80092 	lh	t8,146(t5)
    802a4d68:	27190001 	addiu	t9,t8,1
    802a4d6c:	10000006 	b	0x802a4d88
    802a4d70:	a5b90092 	sh	t9,146(t5)
    802a4d74:	3c088036 	lui	t0,0x8036
    802a4d78:	8d081160 	lw	t0,4448(t0)
    802a4d7c:	85090090 	lh	t1,144(t0)
    802a4d80:	252b0001 	addiu	t3,t1,1
    802a4d84:	a50b0090 	sh	t3,144(t0)
    802a4d88:	10000055 	b	0x802a4ee0
    802a4d8c:	00000000 	nop
    802a4d90:	8fac0038 	lw	t4,56(sp)
    802a4d94:	240100a1 	li	at,161
    802a4d98:	15810013 	bne	t4,at,0x802a4de8
    802a4d9c:	00000000 	nop
    802a4da0:	3c058036 	lui	a1,0x8036
    802a4da4:	8ca51160 	lw	a1,4448(a1)
    802a4da8:	0c0a3ff2 	jal	0x8028ffc8
    802a4dac:	8fa40038 	lw	a0,56(sp)
    802a4db0:	00028c00 	sll	s1,v0,0x10
    802a4db4:	3c0e8036 	lui	t6,0x8036
    802a4db8:	8dce1160 	lw	t6,4448(t6)
    802a4dbc:	00115403 	sra	t2,s1,0x10
    802a4dc0:	01408825 	move	s1,t2
    802a4dc4:	12200006 	beqz	s1,0x802a4de0
    802a4dc8:	a5d10090 	sh	s1,144(t6)
    802a4dcc:	3c0f8036 	lui	t7,0x8036
    802a4dd0:	8def1160 	lw	t7,4448(t7)
    802a4dd4:	85f80092 	lh	t8,146(t7)
    802a4dd8:	27190001 	addiu	t9,t8,1
    802a4ddc:	a5f90092 	sh	t9,146(t7)
    802a4de0:	10000012 	b	0x802a4e2c
    802a4de4:	00000000 	nop
    802a4de8:	3c058036 	lui	a1,0x8036
    802a4dec:	8ca51160 	lw	a1,4448(a1)
    802a4df0:	8fa40038 	lw	a0,56(sp)
    802a4df4:	0c0a3fc1 	jal	0x8028ff04
    802a4df8:	8fa6003c 	lw	a2,60(sp)
    802a4dfc:	00028c00 	sll	s1,v0,0x10
    802a4e00:	3c098036 	lui	t1,0x8036
    802a4e04:	8d291160 	lw	t1,4448(t1)
    802a4e08:	00116c03 	sra	t5,s1,0x10
    802a4e0c:	01a08825 	move	s1,t5
    802a4e10:	12200006 	beqz	s1,0x802a4e2c
    802a4e14:	a5310090 	sh	s1,144(t1)
    802a4e18:	3c0b8036 	lui	t3,0x8036
    802a4e1c:	8d6b1160 	lw	t3,4448(t3)
    802a4e20:	85680092 	lh	t0,146(t3)
    802a4e24:	250c0001 	addiu	t4,t0,1
    802a4e28:	a56c0092 	sh	t4,146(t3)
    802a4e2c:	1000002c 	b	0x802a4ee0
    802a4e30:	00000000 	nop
    802a4e34:	8faa0034 	lw	t2,52(sp)
    802a4e38:	314e0010 	andi	t6,t2,0x10
    802a4e3c:	11c00009 	beqz	t6,0x802a4e64
    802a4e40:	00000000 	nop
    802a4e44:	3c188036 	lui	t8,0x8036
    802a4e48:	8f181160 	lw	t8,4448(t8)
    802a4e4c:	87190090 	lh	t9,144(t8)
    802a4e50:	afb9002c 	sw	t9,44(sp)
    802a4e54:	3c0f8036 	lui	t7,0x8036
    802a4e58:	8def1160 	lw	t7,4448(t7)
    802a4e5c:	1000001e 	b	0x802a4ed8
    802a4e60:	a5e00092 	sh	zero,146(t7)
    802a4e64:	3c0d8033 	lui	t5,0x8033
    802a4e68:	8dadd93c 	lw	t5,-9924(t5)
    802a4e6c:	3c012000 	lui	at,0x2000
    802a4e70:	34211306 	ori	at,at,0x1306
    802a4e74:	8da9000c 	lw	t1,12(t5)
    802a4e78:	11210015 	beq	t1,at,0x802a4ed0
    802a4e7c:	00000000 	nop
    802a4e80:	3c088034 	lui	t0,0x8034
    802a4e84:	8d08d480 	lw	t0,-11136(t0)
    802a4e88:	2401fffd 	li	at,-3
    802a4e8c:	01016024 	and	t4,t0,at
    802a4e90:	3c018034 	lui	at,0x8034
    802a4e94:	ac2cd480 	sw	t4,-11136(at)
    802a4e98:	3c0b8036 	lui	t3,0x8036
    802a4e9c:	8d6b1160 	lw	t3,4448(t3)
    802a4ea0:	2401ffdf 	li	at,-33
    802a4ea4:	856a0074 	lh	t2,116(t3)
    802a4ea8:	01417024 	and	t6,t2,at
    802a4eac:	a56e0074 	sh	t6,116(t3)
    802a4eb0:	3c188036 	lui	t8,0x8036
    802a4eb4:	8f181160 	lw	t8,4448(t8)
    802a4eb8:	87190090 	lh	t9,144(t8)
    802a4ebc:	afb9002c 	sw	t9,44(sp)
    802a4ec0:	3c0f8036 	lui	t7,0x8036
    802a4ec4:	8def1160 	lw	t7,4448(t7)
    802a4ec8:	10000003 	b	0x802a4ed8
    802a4ecc:	a5e00092 	sh	zero,146(t7)
    802a4ed0:	0c095d90 	jal	0x80257640
    802a4ed4:	00002025 	move	a0,zero
    802a4ed8:	10000001 	b	0x802a4ee0
    802a4edc:	00000000 	nop
    802a4ee0:	10000003 	b	0x802a4ef0
    802a4ee4:	8fa2002c 	lw	v0,44(sp)
    802a4ee8:	10000001 	b	0x802a4ef0
    802a4eec:	00000000 	nop
    802a4ef0:	8fbf001c 	lw	ra,28(sp)
    802a4ef4:	8fb00014 	lw	s0,20(sp)
    802a4ef8:	8fb10018 	lw	s1,24(sp)
    802a4efc:	03e00008 	jr	ra
    802a4f00:	27bd0030 	addiu	sp,sp,48
