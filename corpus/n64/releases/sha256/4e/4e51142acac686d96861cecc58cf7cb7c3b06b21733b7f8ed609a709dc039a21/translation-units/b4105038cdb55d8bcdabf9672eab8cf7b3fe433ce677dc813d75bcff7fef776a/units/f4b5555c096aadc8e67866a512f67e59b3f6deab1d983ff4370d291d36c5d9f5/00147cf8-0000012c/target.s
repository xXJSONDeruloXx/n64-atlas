# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea5f9784af75eb3fdf5f826e6f2163e224f8a3f10f6a2b663c892af301246ba8
# target_byte_sha256: 29dd7bca0e4d24f1e3c73f540cc07ffc6e16127b26187d144f5ba932857497cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1342712 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f147cf8 <.data>:
    7f147cf8:	27bdffa8 	addiu	sp,sp,-88
    7f147cfc:	afbf0044 	sw	ra,68(sp)
    7f147d00:	afb20034 	sw	s2,52(sp)
    7f147d04:	00809025 	move	s2,a0
    7f147d08:	afb50040 	sw	s5,64(sp)
    7f147d0c:	afb4003c 	sw	s4,60(sp)
    7f147d10:	afb30038 	sw	s3,56(sp)
    7f147d14:	afb10030 	sw	s1,48(sp)
    7f147d18:	afb0002c 	sw	s0,44(sp)
    7f147d1c:	0c002ac7 	jal	0x7000ab1c
    7f147d20:	f7b40020 	sdc1	$f20,32(sp)
    7f147d24:	0c002f44 	jal	0x7000bd10
    7f147d28:	0040a825 	move	s5,v0
    7f147d2c:	0c002f26 	jal	0x7000bc98
    7f147d30:	afa20050 	sw	v0,80(sp)
    7f147d34:	0c002f22 	jal	0x7000bc88
    7f147d38:	afa2004c 	sw	v0,76(sp)
    7f147d3c:	0c002f40 	jal	0x7000bd00
    7f147d40:	00409825 	move	s3,v0
    7f147d44:	3c038008 	lui	v1,0x8008
    7f147d48:	2463f840 	addiu	v1,v1,-1984
    7f147d4c:	8c6e0000 	lw	t6,0(v1)
    7f147d50:	0040a025 	move	s4,v0
    7f147d54:	3c04800a 	lui	a0,0x800a
    7f147d58:	25cf0001 	addiu	t7,t6,1
    7f147d5c:	29e10002 	slti	at,t7,2
    7f147d60:	14200003 	bnez	at,0x7f147d70
    7f147d64:	ac6f0000 	sw	t7,0(v1)
    7f147d68:	10000024 	b	0x7f147dfc
    7f147d6c:	02401025 	move	v0,s2
    7f147d70:	3c057f1b 	lui	a1,0x7f1b
    7f147d74:	24a55e9c 	addiu	a1,a1,24220
    7f147d78:	0c004c4c 	jal	0x70013130
    7f147d7c:	248441c0 	addiu	a0,a0,16832
    7f147d80:	3c19e700 	lui	t9,0xe700
    7f147d84:	3c058f8f 	lui	a1,0x8f8f
    7f147d88:	ae590000 	sw	t9,0(s2)
    7f147d8c:	26440008 	addiu	a0,s2,8
    7f147d90:	ae400004 	sw	zero,4(s2)
    7f147d94:	34a58f8f 	ori	a1,a1,0x8f8f
    7f147d98:	0fc5082c 	jal	0x7f1420b0
    7f147d9c:	240600ff 	li	a2,255
    7f147da0:	8fb00050 	lw	s0,80(sp)
    7f147da4:	8fa8004c 	lw	t0,76(sp)
    7f147da8:	00409025 	move	s2,v0
    7f147dac:	02088821 	addu	s1,s0,t0
    7f147db0:	0211082a 	slt	at,s0,s1
    7f147db4:	10200010 	beqz	at,0x7f147df8
    7f147db8:	3c013f80 	lui	at,0x3f80
    7f147dbc:	4481a000 	mtc1	at,$f20
    7f147dc0:	00000000 	nop
    7f147dc4:	02402025 	move	a0,s2
    7f147dc8:	02a02825 	move	a1,s5
    7f147dcc:	02003025 	move	a2,s0
    7f147dd0:	24070005 	li	a3,5
    7f147dd4:	afb00010 	sw	s0,16(sp)
    7f147dd8:	e7b40014 	swc1	$f20,20(sp)
    7f147ddc:	afb40018 	sw	s4,24(sp)
    7f147de0:	0fc506ac 	jal	0x7f141ab0
    7f147de4:	afb3001c 	sw	s3,28(sp)
    7f147de8:	26100002 	addiu	s0,s0,2
    7f147dec:	0211082a 	slt	at,s0,s1
    7f147df0:	1420fff4 	bnez	at,0x7f147dc4
    7f147df4:	00409025 	move	s2,v0
    7f147df8:	02401025 	move	v0,s2
    7f147dfc:	8fbf0044 	lw	ra,68(sp)
    7f147e00:	d7b40020 	ldc1	$f20,32(sp)
    7f147e04:	8fb0002c 	lw	s0,44(sp)
    7f147e08:	8fb10030 	lw	s1,48(sp)
    7f147e0c:	8fb20034 	lw	s2,52(sp)
    7f147e10:	8fb30038 	lw	s3,56(sp)
    7f147e14:	8fb4003c 	lw	s4,60(sp)
    7f147e18:	8fb50040 	lw	s5,64(sp)
    7f147e1c:	03e00008 	jr	ra
    7f147e20:	27bd0058 	addiu	sp,sp,88
