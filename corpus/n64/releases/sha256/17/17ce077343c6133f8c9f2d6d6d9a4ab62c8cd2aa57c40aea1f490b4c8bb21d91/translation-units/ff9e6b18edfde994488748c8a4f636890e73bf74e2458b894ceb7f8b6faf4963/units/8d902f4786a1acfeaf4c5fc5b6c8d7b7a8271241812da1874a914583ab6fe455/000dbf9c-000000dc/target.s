# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fdcbd7e51e4d07bb22e25637d6e058d34c9086e5e2c89b9b26f2b654424481d
# target_byte_sha256: af8057b42d539fd8635651585ead336a58ad7df14b7e9282fe7352abd0f21e21
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 901020 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321f9c <.data>:
    80321f9c:	27bdffd8 	addiu	sp,sp,-40
    80321fa0:	3c0e8033 	lui	t6,0x8033
    80321fa4:	91ce321c 	lbu	t6,12828(t6)
    80321fa8:	afb20020 	sw	s2,32(sp)
    80321fac:	3092ffff 	andi	s2,a0,0xffff
    80321fb0:	afbf0024 	sw	ra,36(sp)
    80321fb4:	afb1001c 	sw	s1,28(sp)
    80321fb8:	afb00018 	sw	s0,24(sp)
    80321fbc:	15c00028 	bnez	t6,0x80322060
    80321fc0:	afa40028 	sw	a0,40(sp)
    80321fc4:	3c118022 	lui	s1,0x8022
    80321fc8:	26312618 	addiu	s1,s1,9752
    80321fcc:	8e2f0000 	lw	t7,0(s1)
    80321fd0:	24100001 	li	s0,1
    80321fd4:	00002025 	move	a0,zero
    80321fd8:	000fc7c2 	srl	t8,t7,0x1f
    80321fdc:	56180004 	bnel	s0,t8,0x80321ff0
    80321fe0:	8e390140 	lw	t9,320(s1)
    80321fe4:	0c0c795e 	jal	0x8031e578
    80321fe8:	02402825 	move	a1,s2
    80321fec:	8e390140 	lw	t9,320(s1)
    80321ff0:	24040001 	li	a0,1
    80321ff4:	001947c2 	srl	t0,t9,0x1f
    80321ff8:	56080004 	bnel	s0,t0,0x8032200c
    80321ffc:	00008025 	move	s0,zero
    80322000:	0c0c795e 	jal	0x8031e578
    80322004:	02402825 	move	a1,s2
    80322008:	00008025 	move	s0,zero
    8032200c:	00001025 	move	v0,zero
    80322010:	24110007 	li	s1,7
    80322014:	1222000a 	beq	s1,v0,0x80322040
    80322018:	24040002 	li	a0,2
    8032201c:	320500ff 	andi	a1,s0,0xff
    80322020:	00003025 	move	a2,zero
    80322024:	06410003 	bgez	s2,0x80322034
    80322028:	00123903 	sra	a3,s2,0x4
    8032202c:	2641000f 	addiu	at,s2,15
    80322030:	00013903 	sra	a3,at,0x4
    80322034:	30e9ffff 	andi	t1,a3,0xffff
    80322038:	0c0c81cd 	jal	0x80320734
    8032203c:	01203825 	move	a3,t1
    80322040:	26100001 	addiu	s0,s0,1
    80322044:	320200ff 	andi	v0,s0,0xff
    80322048:	2841000a 	slti	at,v0,10
    8032204c:	1420fff1 	bnez	at,0x80322014
    80322050:	00408025 	move	s0,v0
    80322054:	240b0001 	li	t3,1
    80322058:	3c018033 	lui	at,0x8033
    8032205c:	a02b321c 	sb	t3,12828(at)
    80322060:	8fbf0024 	lw	ra,36(sp)
    80322064:	8fb00018 	lw	s0,24(sp)
    80322068:	8fb1001c 	lw	s1,28(sp)
    8032206c:	8fb20020 	lw	s2,32(sp)
    80322070:	03e00008 	jr	ra
    80322074:	27bd0028 	addiu	sp,sp,40
