# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:317d761dc87f5df2782f9aa1e456983989cd763a9a2802dcfc71e733568ba97a
# target_byte_sha256: 49c7d0c5eb416b9d74b4a97ad816767f17cc9d9991c0d4920ac12f7359b54f11
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 396644 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6d64 <.data>:
    802a6d64:	27bdffe8 	addiu	sp,sp,-24
    802a6d68:	afbf0014 	sw	ra,20(sp)
    802a6d6c:	3c0e8036 	lui	t6,0x8036
    802a6d70:	85ce1256 	lh	t6,4694(t6)
    802a6d74:	31cf0001 	andi	t7,t6,0x1
    802a6d78:	15e00049 	bnez	t7,0x802a6ea0
    802a6d7c:	00000000 	nop
    802a6d80:	3c188036 	lui	t8,0x8036
    802a6d84:	8f181160 	lw	t8,4448(t8)
    802a6d88:	8f19014c 	lw	t9,332(t8)
    802a6d8c:	17200026 	bnez	t9,0x802a6e28
    802a6d90:	00000000 	nop
    802a6d94:	3c088036 	lui	t0,0x8036
    802a6d98:	8d081160 	lw	t0,4448(t0)
    802a6d9c:	3c0143fa 	lui	at,0x43fa
    802a6da0:	44813000 	mtc1	at,$f6
    802a6da4:	c504015c 	lwc1	$f4,348(t0)
    802a6da8:	4606203c 	c.lt.s	$f4,$f6
    802a6dac:	00000000 	nop
    802a6db0:	4500001b 	bc1f	0x802a6e20
    802a6db4:	00000000 	nop
    802a6db8:	3c098034 	lui	t1,0x8034
    802a6dbc:	2529b170 	addiu	t1,t1,-20112
    802a6dc0:	8d2a000c 	lw	t2,12(t1)
    802a6dc4:	3c010080 	lui	at,0x80
    802a6dc8:	3421023c 	ori	at,at,0x23c
    802a6dcc:	15410014 	bne	t2,at,0x802a6e20
    802a6dd0:	00000000 	nop
    802a6dd4:	3c0b8036 	lui	t3,0x8036
    802a6dd8:	8d6b1160 	lw	t3,4448(t3)
    802a6ddc:	8d6c014c 	lw	t4,332(t3)
    802a6de0:	258d0001 	addiu	t5,t4,1
    802a6de4:	ad6d014c 	sw	t5,332(t3)
    802a6de8:	3c048033 	lui	a0,0x8033
    802a6dec:	0c0a8cab 	jal	0x802a32ac
    802a6df0:	24840094 	addiu	a0,a0,148
    802a6df4:	3c063e99 	lui	a2,0x3e99
    802a6df8:	34c6999a 	ori	a2,a2,0x999a
    802a6dfc:	24040014 	li	a0,20
    802a6e00:	2405008a 	li	a1,138
    802a6e04:	0c0ab833 	jal	0x802ae0cc
    802a6e08:	24070003 	li	a3,3
    802a6e0c:	3c043000 	lui	a0,0x3000
    802a6e10:	0c0b2878 	jal	0x802ca1e0
    802a6e14:	34848081 	ori	a0,a0,0x8081
    802a6e18:	0c0a7daf 	jal	0x8029f6bc
    802a6e1c:	00000000 	nop
    802a6e20:	1000001d 	b	0x802a6e98
    802a6e24:	00000000 	nop
    802a6e28:	3c0e8036 	lui	t6,0x8036
    802a6e2c:	8dce1160 	lw	t6,4448(t6)
    802a6e30:	8dcf0154 	lw	t7,340(t6)
    802a6e34:	29e10032 	slti	at,t7,50
    802a6e38:	1020000b 	beqz	at,0x802a6e68
    802a6e3c:	00000000 	nop
    802a6e40:	3c188036 	lui	t8,0x8036
    802a6e44:	8f181184 	lw	t8,4484(t8)
    802a6e48:	87190024 	lh	t9,36(t8)
    802a6e4c:	2728ffff 	addiu	t0,t9,-1
    802a6e50:	a7080024 	sh	t0,36(t8)
    802a6e54:	3c044116 	lui	a0,0x4116
    802a6e58:	0c0b2864 	jal	0x802ca190
    802a6e5c:	34840001 	ori	a0,a0,0x1
    802a6e60:	1000000d 	b	0x802a6e98
    802a6e64:	00000000 	nop
    802a6e68:	3c098036 	lui	t1,0x8036
    802a6e6c:	85291256 	lh	t1,4694(t1)
    802a6e70:	3c018036 	lui	at,0x8036
    802a6e74:	352a0001 	ori	t2,t1,0x1
    802a6e78:	a42a1256 	sh	t2,4694(at)
    802a6e7c:	0c0c883c 	jal	0x803220f0
    802a6e80:	00000000 	nop
    802a6e84:	3c0c8036 	lui	t4,0x8036
    802a6e88:	8d8c1160 	lw	t4,4448(t4)
    802a6e8c:	8d8d014c 	lw	t5,332(t4)
    802a6e90:	25ab0001 	addiu	t3,t5,1
    802a6e94:	ad8b014c 	sw	t3,332(t4)
    802a6e98:	1000000c 	b	0x802a6ecc
    802a6e9c:	00000000 	nop
    802a6ea0:	3c0e8036 	lui	t6,0x8036
    802a6ea4:	8dce1160 	lw	t6,4448(t6)
    802a6ea8:	8dcf0154 	lw	t7,340(t6)
    802a6eac:	15e00005 	bnez	t7,0x802a6ec4
    802a6eb0:	00000000 	nop
    802a6eb4:	3c088036 	lui	t0,0x8036
    802a6eb8:	8d081184 	lw	t0,4484(t0)
    802a6ebc:	241902bc 	li	t9,700
    802a6ec0:	a5190024 	sh	t9,36(t0)
    802a6ec4:	0c0a7daf 	jal	0x8029f6bc
    802a6ec8:	00000000 	nop
    802a6ecc:	10000001 	b	0x802a6ed4
    802a6ed0:	00000000 	nop
    802a6ed4:	8fbf0014 	lw	ra,20(sp)
    802a6ed8:	27bd0018 	addiu	sp,sp,24
    802a6edc:	03e00008 	jr	ra
    802a6ee0:	00000000 	nop
