# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f7fc70f558148c2fdd520f1faa446e4b50ea6907383120431c2e3a5c08a26b6
# target_byte_sha256: bac3a342c93864287b6eaa677c3ce4a8025ed5d27a3fa3006bda30f2daf2afee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 400724 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f061d54 <.data>:
    7f061d54:	27bdff90 	addiu	sp,sp,-112
    7f061d58:	afbf002c 	sw	ra,44(sp)
    7f061d5c:	afa40070 	sw	a0,112(sp)
    7f061d60:	afa50074 	sw	a1,116(sp)
    7f061d64:	afa60078 	sw	a2,120(sp)
    7f061d68:	8fa70078 	lw	a3,120(sp)
    7f061d6c:	8fa60070 	lw	a2,112(sp)
    7f061d70:	27a50064 	addiu	a1,sp,100
    7f061d74:	0fc2832c 	jal	0x7f0a0cb0
    7f061d78:	27a40058 	addiu	a0,sp,88
    7f061d7c:	8fae0078 	lw	t6,120(sp)
    7f061d80:	24010002 	li	at,2
    7f061d84:	15c10018 	bne	t6,at,0x7f061de8
    7f061d88:	00000000 	nop
    7f061d8c:	0fc2866a 	jal	0x7f0a19a8
    7f061d90:	00002025 	move	a0,zero
    7f061d94:	24010014 	li	at,20
    7f061d98:	14410013 	bne	v0,at,0x7f061de8
    7f061d9c:	00000000 	nop
    7f061da0:	0c004b70 	jal	0x70012dc0
    7f061da4:	00000000 	nop
    7f061da8:	44822000 	mtc1	v0,$f4
    7f061dac:	3c014f80 	lui	at,0x4f80
    7f061db0:	04410004 	bgez	v0,0x7f061dc4
    7f061db4:	468021a0 	cvt.s.w	$f6,$f4
    7f061db8:	44814000 	mtc1	at,$f8
    7f061dbc:	00000000 	nop
    7f061dc0:	46083180 	add.s	$f6,$f6,$f8
    7f061dc4:	3c012f80 	lui	at,0x2f80
    7f061dc8:	44815000 	mtc1	at,$f10
    7f061dcc:	3c014170 	lui	at,0x4170
    7f061dd0:	44819000 	mtc1	at,$f18
    7f061dd4:	460a3402 	mul.s	$f16,$f6,$f10
    7f061dd8:	c7a8005c 	lwc1	$f8,92(sp)
    7f061ddc:	46109102 	mul.s	$f4,$f18,$f16
    7f061de0:	46044181 	sub.s	$f6,$f8,$f4
    7f061de4:	e7a6005c 	swc1	$f6,92(sp)
    7f061de8:	0fc2d5de 	jal	0x7f0b5778
    7f061dec:	00000000 	nop
    7f061df0:	00402025 	move	a0,v0
    7f061df4:	27a50058 	addiu	a1,sp,88
    7f061df8:	0c0056da 	jal	0x70015b68
    7f061dfc:	27a60040 	addiu	a2,sp,64
    7f061e00:	0fc2d5de 	jal	0x7f0b5778
    7f061e04:	00000000 	nop
    7f061e08:	00402025 	move	a0,v0
    7f061e0c:	27a50064 	addiu	a1,sp,100
    7f061e10:	0c0056c5 	jal	0x70015b14
    7f061e14:	27a6004c 	addiu	a2,sp,76
    7f061e18:	3c02800a 	lui	v0,0x800a
    7f061e1c:	24429fc0 	addiu	v0,v0,-24640
    7f061e20:	8c4f006c 	lw	t7,108(v0)
    7f061e24:	8fa40070 	lw	a0,112(sp)
    7f061e28:	8fa50074 	lw	a1,116(sp)
    7f061e2c:	11e00003 	beqz	t7,0x7f061e3c
    7f061e30:	27a60058 	addiu	a2,sp,88
    7f061e34:	10000002 	b	0x7f061e40
    7f061e38:	24090001 	li	t1,1
    7f061e3c:	00004825 	move	t1,zero
    7f061e40:	8c580068 	lw	t8,104(v0)
    7f061e44:	27a70064 	addiu	a3,sp,100
    7f061e48:	27ab0040 	addiu	t3,sp,64
    7f061e4c:	13000003 	beqz	t8,0x7f061e5c
    7f061e50:	27ac004c 	addiu	t4,sp,76
    7f061e54:	10000002 	b	0x7f061e60
    7f061e58:	24030001 	li	v1,1
    7f061e5c:	00001825 	move	v1,zero
    7f061e60:	8c590064 	lw	t9,100(v0)
    7f061e64:	3c017f1b 	lui	at,0x7f1b
    7f061e68:	00004025 	move	t0,zero
    7f061e6c:	13200003 	beqz	t9,0x7f061e7c
    7f061e70:	00000000 	nop
    7f061e74:	10000001 	b	0x7f061e7c
    7f061e78:	24080001 	li	t0,1
    7f061e7c:	8c4a0070 	lw	t2,112(v0)
    7f061e80:	00001025 	move	v0,zero
    7f061e84:	11400003 	beqz	t2,0x7f061e94
    7f061e88:	00000000 	nop
    7f061e8c:	10000001 	b	0x7f061e94
    7f061e90:	24020001 	li	v0,1
    7f061e94:	00486821 	addu	t5,v0,t0
    7f061e98:	01a37021 	addu	t6,t5,v1
    7f061e9c:	01c97821 	addu	t7,t6,t1
    7f061ea0:	c42a9ebc 	lwc1	$f10,-24900(at)
    7f061ea4:	29f80002 	slti	t8,t7,2
    7f061ea8:	3b180001 	xori	t8,t8,0x1
    7f061eac:	afb80020 	sw	t8,32(sp)
    7f061eb0:	afab0010 	sw	t3,16(sp)
    7f061eb4:	afac0014 	sw	t4,20(sp)
    7f061eb8:	afa00018 	sw	zero,24(sp)
    7f061ebc:	0fc1836e 	jal	0x7f060db8
    7f061ec0:	e7aa001c 	swc1	$f10,28(sp)
    7f061ec4:	8fbf002c 	lw	ra,44(sp)
    7f061ec8:	27bd0070 	addiu	sp,sp,112
    7f061ecc:	03e00008 	jr	ra
    7f061ed0:	00000000 	nop
