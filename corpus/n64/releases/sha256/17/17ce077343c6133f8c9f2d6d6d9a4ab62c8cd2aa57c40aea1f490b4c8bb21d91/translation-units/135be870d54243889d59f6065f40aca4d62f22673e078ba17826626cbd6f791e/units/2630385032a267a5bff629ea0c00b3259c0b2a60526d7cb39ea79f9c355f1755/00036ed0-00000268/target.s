# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0205989868ea9ba0654c35d6724890506642aeaa1e8bc4ab6fccdda25a5ec3e1
# target_byte_sha256: 0d54a2af7f9921a2c5fe4a6e74f431b7facf1b3ecb382d78bb3a923ecbce6a01
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224976 size: 616
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5ed0 <.data>:
    801a5ed0:	27bdfda8 	addiu	sp,sp,-600
    801a5ed4:	afbf002c 	sw	ra,44(sp)
    801a5ed8:	afa40258 	sw	a0,600(sp)
    801a5edc:	afb00028 	sw	s0,40(sp)
    801a5ee0:	afa00240 	sw	zero,576(sp)
    801a5ee4:	240effff 	li	t6,-1
    801a5ee8:	afae0248 	sw	t6,584(sp)
    801a5eec:	8faf0240 	lw	t7,576(sp)
    801a5ef0:	00000000 	nop
    801a5ef4:	15e0008a 	bnez	t7,0x801a6120
    801a5ef8:	00000000 	nop
    801a5efc:	3c05801c 	lui	a1,0x801c
    801a5f00:	8fa60248 	lw	a2,584(sp)
    801a5f04:	24a59658 	addiu	a1,a1,-27048
    801a5f08:	0c0c893c 	jal	0x803224f0
    801a5f0c:	27a4003c 	addiu	a0,sp,60
    801a5f10:	0c061b2b 	jal	0x80186cac
    801a5f14:	27a4003c 	addiu	a0,sp,60
    801a5f18:	24180014 	li	t8,20
    801a5f1c:	afb80244 	sw	t8,580(sp)
    801a5f20:	afa0023c 	sw	zero,572(sp)
    801a5f24:	8fb90248 	lw	t9,584(sp)
    801a5f28:	00000000 	nop
    801a5f2c:	27280001 	addiu	t0,t9,1
    801a5f30:	afa80248 	sw	t0,584(sp)
    801a5f34:	8fa40248 	lw	a0,584(sp)
    801a5f38:	0c0631e4 	jal	0x8018c790
    801a5f3c:	00000000 	nop
    801a5f40:	afa20038 	sw	v0,56(sp)
    801a5f44:	8fa90038 	lw	t1,56(sp)
    801a5f48:	00000000 	nop
    801a5f4c:	8d2a0000 	lw	t2,0(t1)
    801a5f50:	00000000 	nop
    801a5f54:	11400031 	beqz	t2,0x801a601c
    801a5f58:	00000000 	nop
    801a5f5c:	8fab0038 	lw	t3,56(sp)
    801a5f60:	3c05801c 	lui	a1,0x801c
    801a5f64:	8d660000 	lw	a2,0(t3)
    801a5f68:	24a59660 	addiu	a1,a1,-27040
    801a5f6c:	0c0c893c 	jal	0x803224f0
    801a5f70:	27a4013c 	addiu	a0,sp,316
    801a5f74:	2404000c 	li	a0,12
    801a5f78:	0c0612fe 	jal	0x80184bf8
    801a5f7c:	00002825 	move	a1,zero
    801a5f80:	afa20254 	sw	v0,596(sp)
    801a5f84:	8fac0244 	lw	t4,580(sp)
    801a5f88:	3c014120 	lui	at,0x4120
    801a5f8c:	448c2000 	mtc1	t4,$f4
    801a5f90:	44816000 	mtc1	at,$f12
    801a5f94:	24060000 	li	a2,0
    801a5f98:	0c061de5 	jal	0x80187794
    801a5f9c:	468023a0 	cvt.s.w	$f14,$f4
    801a5fa0:	0c0637a7 	jal	0x8018de9c
    801a5fa4:	27a4013c 	addiu	a0,sp,316
    801a5fa8:	00408025 	move	s0,v0
    801a5fac:	02002825 	move	a1,s0
    801a5fb0:	0c0628d6 	jal	0x8018a358
    801a5fb4:	24040005 	li	a0,5
    801a5fb8:	8fa70038 	lw	a3,56(sp)
    801a5fbc:	00002025 	move	a0,zero
    801a5fc0:	00002825 	move	a1,zero
    801a5fc4:	24060002 	li	a2,2
    801a5fc8:	0c0625cf 	jal	0x8018973c
    801a5fcc:	24e7000c 	addiu	a3,a3,12
    801a5fd0:	8fae0254 	lw	t6,596(sp)
    801a5fd4:	240d0003 	li	t5,3
    801a5fd8:	adcd0030 	sw	t5,48(t6)
    801a5fdc:	3c04801a 	lui	a0,0x801a
    801a5fe0:	0c062636 	jal	0x801898d8
    801a5fe4:	24845d64 	addiu	a0,a0,23908
    801a5fe8:	240f0001 	li	t7,1
    801a5fec:	afaf023c 	sw	t7,572(sp)
    801a5ff0:	8fb80244 	lw	t8,580(sp)
    801a5ff4:	00000000 	nop
    801a5ff8:	2719000e 	addiu	t9,t8,14
    801a5ffc:	afb90244 	sw	t9,580(sp)
    801a6000:	8fa80244 	lw	t0,580(sp)
    801a6004:	00000000 	nop
    801a6008:	290100c9 	slti	at,t0,201
    801a600c:	14200003 	bnez	at,0x801a601c
    801a6010:	00000000 	nop
    801a6014:	1000000c 	b	0x801a6048
    801a6018:	00000000 	nop
    801a601c:	8fa90248 	lw	t1,584(sp)
    801a6020:	00000000 	nop
    801a6024:	29210020 	slti	at,t1,32
    801a6028:	14200005 	bnez	at,0x801a6040
    801a602c:	00000000 	nop
    801a6030:	240a0001 	li	t2,1
    801a6034:	afaa0240 	sw	t2,576(sp)
    801a6038:	10000003 	b	0x801a6048
    801a603c:	00000000 	nop
    801a6040:	1000ffb8 	b	0x801a5f24
    801a6044:	00000000 	nop
    801a6048:	0c061b37 	jal	0x80186cdc
    801a604c:	27a4003c 	addiu	a0,sp,60
    801a6050:	0c061aff 	jal	0x80186bfc
    801a6054:	27a4003c 	addiu	a0,sp,60
    801a6058:	afa20250 	sw	v0,592(sp)
    801a605c:	8fab023c 	lw	t3,572(sp)
    801a6060:	00000000 	nop
    801a6064:	1160002a 	beqz	t3,0x801a6110
    801a6068:	00000000 	nop
    801a606c:	8faf0250 	lw	t7,592(sp)
    801a6070:	3c04801c 	lui	a0,0x801c
    801a6074:	3c05000a 	lui	a1,0xa
    801a6078:	240c000a 	li	t4,10
    801a607c:	240d0140 	li	t5,320
    801a6080:	240e00c8 	li	t6,200
    801a6084:	afae0018 	sw	t6,24(sp)
    801a6088:	afad0014 	sw	t5,20(sp)
    801a608c:	afac0010 	sw	t4,16(sp)
    801a6090:	34a56018 	ori	a1,a1,0x6018
    801a6094:	2484966c 	addiu	a0,a0,-27028
    801a6098:	24060002 	li	a2,2
    801a609c:	00003825 	move	a3,zero
    801a60a0:	0c05f4fa 	jal	0x8017d3e8
    801a60a4:	afaf001c 	sw	t7,28(sp)
    801a60a8:	afa2024c 	sw	v0,588(sp)
    801a60ac:	44803000 	mtc1	zero,$f6
    801a60b0:	8fb8024c 	lw	t8,588(sp)
    801a60b4:	00000000 	nop
    801a60b8:	e706007c 	swc1	$f6,124(t8)
    801a60bc:	44804000 	mtc1	zero,$f8
    801a60c0:	8fb9024c 	lw	t9,588(sp)
    801a60c4:	00000000 	nop
    801a60c8:	e7280080 	swc1	$f8,128(t9)
    801a60cc:	44805000 	mtc1	zero,$f10
    801a60d0:	8fa8024c 	lw	t0,588(sp)
    801a60d4:	00000000 	nop
    801a60d8:	e50a0084 	swc1	$f10,132(t0)
    801a60dc:	8fa40258 	lw	a0,600(sp)
    801a60e0:	8fa50250 	lw	a1,592(sp)
    801a60e4:	0c05f705 	jal	0x8017dc14
    801a60e8:	00000000 	nop
    801a60ec:	8fa9024c 	lw	t1,588(sp)
    801a60f0:	2401f7ff 	li	at,-2049
    801a60f4:	8d2a0034 	lw	t2,52(t1)
    801a60f8:	00000000 	nop
    801a60fc:	01415824 	and	t3,t2,at
    801a6100:	ad2b0034 	sw	t3,52(t1)
    801a6104:	8fa4024c 	lw	a0,588(sp)
    801a6108:	0c06974a 	jal	0x801a5d28
    801a610c:	00000000 	nop
    801a6110:	8fac0240 	lw	t4,576(sp)
    801a6114:	00000000 	nop
    801a6118:	1180ff78 	beqz	t4,0x801a5efc
    801a611c:	00000000 	nop
    801a6120:	10000001 	b	0x801a6128
    801a6124:	00000000 	nop
    801a6128:	8fbf002c 	lw	ra,44(sp)
    801a612c:	8fb00028 	lw	s0,40(sp)
    801a6130:	03e00008 	jr	ra
    801a6134:	27bd0258 	addiu	sp,sp,600
