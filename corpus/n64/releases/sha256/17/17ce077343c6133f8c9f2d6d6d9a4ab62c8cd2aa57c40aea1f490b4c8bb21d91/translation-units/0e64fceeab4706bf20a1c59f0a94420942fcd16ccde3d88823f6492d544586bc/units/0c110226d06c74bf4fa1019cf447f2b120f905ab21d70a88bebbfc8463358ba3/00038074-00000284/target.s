# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c70ee6dc7dc2e8e8d44447470e274d5006d7d5177ec57534b0526ba27c69d5b
# target_byte_sha256: 8071b2d093fdf37fe71a16b0acea19afa6880b78694952a7929dd9b205f5d0d5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 229492 size: 644
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a7074 <.data>:
    801a7074:	27bdffb0 	addiu	sp,sp,-80
    801a7078:	afbf0024 	sw	ra,36(sp)
    801a707c:	afa40050 	sw	a0,80(sp)
    801a7080:	afb00020 	sw	s0,32(sp)
    801a7084:	240effff 	li	t6,-1
    801a7088:	afae0038 	sw	t6,56(sp)
    801a708c:	8fb00038 	lw	s0,56(sp)
    801a7090:	3c18801b 	lui	t8,0x801b
    801a7094:	26100001 	addiu	s0,s0,1
    801a7098:	001078c0 	sll	t7,s0,0x3
    801a709c:	030fc021 	addu	t8,t8,t7
    801a70a0:	8f188898 	lw	t8,-30568(t8)
    801a70a4:	afb00038 	sw	s0,56(sp)
    801a70a8:	13000015 	beqz	t8,0x801a7100
    801a70ac:	00000000 	nop
    801a70b0:	8fb90038 	lw	t9,56(sp)
    801a70b4:	3c09801b 	lui	t1,0x801b
    801a70b8:	001940c0 	sll	t0,t9,0x3
    801a70bc:	01284821 	addu	t1,t1,t0
    801a70c0:	8d298898 	lw	t1,-30568(t1)
    801a70c4:	8faa0050 	lw	t2,80(sp)
    801a70c8:	00000000 	nop
    801a70cc:	152a0003 	bne	t1,t2,0x801a70dc
    801a70d0:	00000000 	nop
    801a70d4:	1000000a 	b	0x801a7100
    801a70d8:	00000000 	nop
    801a70dc:	8fb00038 	lw	s0,56(sp)
    801a70e0:	3c0c801b 	lui	t4,0x801b
    801a70e4:	26100001 	addiu	s0,s0,1
    801a70e8:	001058c0 	sll	t3,s0,0x3
    801a70ec:	018b6021 	addu	t4,t4,t3
    801a70f0:	8d8c8898 	lw	t4,-30568(t4)
    801a70f4:	afb00038 	sw	s0,56(sp)
    801a70f8:	1580ffed 	bnez	t4,0x801a70b0
    801a70fc:	00000000 	nop
    801a7100:	8fad0038 	lw	t5,56(sp)
    801a7104:	3c0f801b 	lui	t7,0x801b
    801a7108:	000d70c0 	sll	t6,t5,0x3
    801a710c:	01ee7821 	addu	t7,t7,t6
    801a7110:	8def8898 	lw	t7,-30568(t7)
    801a7114:	00000000 	nop
    801a7118:	15e00004 	bnez	t7,0x801a712c
    801a711c:	00000000 	nop
    801a7120:	3c04801c 	lui	a0,0x801c
    801a7124:	0c0634a6 	jal	0x8018d298
    801a7128:	24849798 	addiu	a0,a0,-26728
    801a712c:	8fb80038 	lw	t8,56(sp)
    801a7130:	3c08801b 	lui	t0,0x801b
    801a7134:	0018c8c0 	sll	t9,t8,0x3
    801a7138:	01194021 	addu	t0,t0,t9
    801a713c:	8d088894 	lw	t0,-30572(t0)
    801a7140:	24010003 	li	at,3
    801a7144:	1501000b 	bne	t0,at,0x801a7174
    801a7148:	00000000 	nop
    801a714c:	10000001 	b	0x801a7154
    801a7150:	00000000 	nop
    801a7154:	3c090027 	lui	t1,0x27
    801a7158:	252939a0 	addiu	t1,t1,14752
    801a715c:	afa90040 	sw	t1,64(sp)
    801a7160:	3c0a002a 	lui	t2,0x2a
    801a7164:	254a6120 	addiu	t2,t2,24864
    801a7168:	afaa003c 	sw	t2,60(sp)
    801a716c:	10000004 	b	0x801a7180
    801a7170:	00000000 	nop
    801a7174:	3c04801c 	lui	a0,0x801c
    801a7178:	0c0634a6 	jal	0x8018d298
    801a717c:	248497c4 	addiu	a0,a0,-26684
    801a7180:	8fab003c 	lw	t3,60(sp)
    801a7184:	8fac0040 	lw	t4,64(sp)
    801a7188:	00000000 	nop
    801a718c:	016c6823 	subu	t5,t3,t4
    801a7190:	afad004c 	sw	t5,76(sp)
    801a7194:	8fa4004c 	lw	a0,76(sp)
    801a7198:	3c010001 	lui	at,0x1
    801a719c:	0c066f64 	jal	0x8019bd90
    801a71a0:	00812021 	addu	a0,a0,at
    801a71a4:	afa20048 	sw	v0,72(sp)
    801a71a8:	8fae0048 	lw	t6,72(sp)
    801a71ac:	00000000 	nop
    801a71b0:	15c00004 	bnez	t6,0x801a71c4
    801a71b4:	afae0044 	sw	t6,68(sp)
    801a71b8:	3c04801c 	lui	a0,0x801c
    801a71bc:	0c0634a6 	jal	0x8018d298
    801a71c0:	248497e0 	addiu	a0,a0,-26656
    801a71c4:	8faf0048 	lw	t7,72(sp)
    801a71c8:	3c010001 	lui	at,0x1
    801a71cc:	01e1c021 	addu	t8,t7,at
    801a71d0:	3c01ffff 	lui	at,0xffff
    801a71d4:	0301c824 	and	t9,t8,at
    801a71d8:	afb90048 	sw	t9,72(sp)
    801a71dc:	8fa40040 	lw	a0,64(sp)
    801a71e0:	8fa50048 	lw	a1,72(sp)
    801a71e4:	8fa6004c 	lw	a2,76(sp)
    801a71e8:	0c069be6 	jal	0x801a6f98
    801a71ec:	00000000 	nop
    801a71f0:	0c0c8928 	jal	0x803224a0
    801a71f4:	00000000 	nop
    801a71f8:	8fa8004c 	lw	t0,76(sp)
    801a71fc:	00000000 	nop
    801a7200:	00084c02 	srl	t1,t0,0x10
    801a7204:	00095042 	srl	t2,t1,0x1
    801a7208:	254b0001 	addiu	t3,t2,1
    801a720c:	afab0034 	sw	t3,52(sp)
    801a7210:	8fac0034 	lw	t4,52(sp)
    801a7214:	00000000 	nop
    801a7218:	2981001f 	slti	at,t4,31
    801a721c:	14200004 	bnez	at,0x801a7230
    801a7220:	00000000 	nop
    801a7224:	3c04801c 	lui	a0,0x801c
    801a7228:	0c0634a6 	jal	0x8018d298
    801a722c:	24849804 	addiu	a0,a0,-26620
    801a7230:	8fad0034 	lw	t5,52(sp)
    801a7234:	afa00038 	sw	zero,56(sp)
    801a7238:	19a0001d 	blez	t5,0x801a72b0
    801a723c:	00000000 	nop
    801a7240:	8fae0038 	lw	t6,56(sp)
    801a7244:	3c010400 	lui	at,0x400
    801a7248:	000e7840 	sll	t7,t6,0x1
    801a724c:	000fc400 	sll	t8,t7,0x10
    801a7250:	8fb90048 	lw	t9,72(sp)
    801a7254:	03013021 	addu	a2,t8,at
    801a7258:	3c0100ff 	lui	at,0xff
    801a725c:	3421ffff 	ori	at,at,0xffff
    801a7260:	03384021 	addu	t0,t9,t8
    801a7264:	01013824 	and	a3,t0,at
    801a7268:	3c010001 	lui	at,0x1
    801a726c:	01014821 	addu	t1,t0,at
    801a7270:	3c0100ff 	lui	at,0xff
    801a7274:	3421ffff 	ori	at,at,0xffff
    801a7278:	01215024 	and	t2,t1,at
    801a727c:	3c050001 	lui	a1,0x1
    801a7280:	240bffff 	li	t3,-1
    801a7284:	afab0014 	sw	t3,20(sp)
    801a7288:	34a5e000 	ori	a1,a1,0xe000
    801a728c:	afaa0010 	sw	t2,16(sp)
    801a7290:	0c0c88f8 	jal	0x803223e0
    801a7294:	01c02025 	move	a0,t6
    801a7298:	8fac0038 	lw	t4,56(sp)
    801a729c:	8fae0034 	lw	t6,52(sp)
    801a72a0:	258d0001 	addiu	t5,t4,1
    801a72a4:	01ae082a 	slt	at,t5,t6
    801a72a8:	1420ffe5 	bnez	at,0x801a7240
    801a72ac:	afad0038 	sw	t5,56(sp)
    801a72b0:	8fa40050 	lw	a0,80(sp)
    801a72b4:	0c060ec8 	jal	0x80183b20
    801a72b8:	00000000 	nop
    801a72bc:	afa20030 	sw	v0,48(sp)
    801a72c0:	8fa40044 	lw	a0,68(sp)
    801a72c4:	0c066ed1 	jal	0x8019bb44
    801a72c8:	00000000 	nop
    801a72cc:	0c0c8928 	jal	0x803224a0
    801a72d0:	00000000 	nop
    801a72d4:	8fa20030 	lw	v0,48(sp)
    801a72d8:	10000003 	b	0x801a72e8
    801a72dc:	00000000 	nop
    801a72e0:	10000001 	b	0x801a72e8
    801a72e4:	00000000 	nop
    801a72e8:	8fbf0024 	lw	ra,36(sp)
    801a72ec:	8fb00020 	lw	s0,32(sp)
    801a72f0:	03e00008 	jr	ra
    801a72f4:	27bd0050 	addiu	sp,sp,80
