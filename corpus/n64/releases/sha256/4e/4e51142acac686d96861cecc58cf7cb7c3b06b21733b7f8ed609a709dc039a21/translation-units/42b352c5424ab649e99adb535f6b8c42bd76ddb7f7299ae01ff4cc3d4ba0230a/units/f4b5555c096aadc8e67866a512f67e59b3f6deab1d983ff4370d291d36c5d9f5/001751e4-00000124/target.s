# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a7f24d30ddef9d7db1e213ee2ef72d7ebeaaa88feef95c53bac0a9cbff29aa8
# target_byte_sha256: 21442590c00b827851eec6e79ec351ae00436d453276d154a2f5d9e5a9d1f264
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1528292 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1751e4 <.data>:
    7f1751e4:	27bdffc8 	addiu	sp,sp,-56
    7f1751e8:	afbf002c 	sw	ra,44(sp)
    7f1751ec:	afb10028 	sw	s1,40(sp)
    7f1751f0:	afa60040 	sw	a2,64(sp)
    7f1751f4:	00a08825 	move	s1,a1
    7f1751f8:	afb00024 	sw	s0,36(sp)
    7f1751fc:	afa70044 	sw	a3,68(sp)
    7f175200:	00003025 	move	a2,zero
    7f175204:	0fc5d0e8 	jal	0x7f1743a0
    7f175208:	afa00034 	sw	zero,52(sp)
    7f17520c:	8fae004c 	lw	t6,76(sp)
    7f175210:	8fa30034 	lw	v1,52(sp)
    7f175214:	00408025 	move	s0,v0
    7f175218:	11c0000d 	beqz	t6,0x7f175250
    7f17521c:	00402025 	move	a0,v0
    7f175220:	8faf0048 	lw	t7,72(sp)
    7f175224:	24180001 	li	t8,1
    7f175228:	afb80018 	sw	t8,24(sp)
    7f17522c:	02202825 	move	a1,s1
    7f175230:	8fa60040 	lw	a2,64(sp)
    7f175234:	8fa70044 	lw	a3,68(sp)
    7f175238:	afa00014 	sw	zero,20(sp)
    7f17523c:	afa0001c 	sw	zero,28(sp)
    7f175240:	0fc5d1e9 	jal	0x7f1747a4
    7f175244:	afaf0010 	sw	t7,16(sp)
    7f175248:	00408025 	move	s0,v0
    7f17524c:	24030001 	li	v1,1
    7f175250:	8fb90048 	lw	t9,72(sp)
    7f175254:	2408ffff 	li	t0,-1
    7f175258:	afa80018 	sw	t0,24(sp)
    7f17525c:	02002025 	move	a0,s0
    7f175260:	02202825 	move	a1,s1
    7f175264:	8fa60040 	lw	a2,64(sp)
    7f175268:	8fa70044 	lw	a3,68(sp)
    7f17526c:	afa30014 	sw	v1,20(sp)
    7f175270:	afa0001c 	sw	zero,28(sp)
    7f175274:	afa30034 	sw	v1,52(sp)
    7f175278:	0fc5d1e9 	jal	0x7f1747a4
    7f17527c:	afb90010 	sw	t9,16(sp)
    7f175280:	9224000b 	lbu	a0,11(s1)
    7f175284:	8faa004c 	lw	t2,76(sp)
    7f175288:	8fa30034 	lw	v1,52(sp)
    7f17528c:	00044942 	srl	t1,a0,0x5
    7f175290:	00408025 	move	s0,v0
    7f175294:	1540000f 	bnez	t2,0x7f1752d4
    7f175298:	00691821 	addu	v1,v1,t1
    7f17529c:	24010001 	li	at,1
    7f1752a0:	1521000c 	bne	t1,at,0x7f1752d4
    7f1752a4:	00402025 	move	a0,v0
    7f1752a8:	8fab0048 	lw	t3,72(sp)
    7f1752ac:	240cffff 	li	t4,-1
    7f1752b0:	afac0018 	sw	t4,24(sp)
    7f1752b4:	02202825 	move	a1,s1
    7f1752b8:	8fa60040 	lw	a2,64(sp)
    7f1752bc:	8fa70044 	lw	a3,68(sp)
    7f1752c0:	afa30014 	sw	v1,20(sp)
    7f1752c4:	afa0001c 	sw	zero,28(sp)
    7f1752c8:	0fc5d1e9 	jal	0x7f1747a4
    7f1752cc:	afab0010 	sw	t3,16(sp)
    7f1752d0:	00408025 	move	s0,v0
    7f1752d4:	02001825 	move	v1,s0
    7f1752d8:	3c0de700 	lui	t5,0xe700
    7f1752dc:	ac6d0000 	sw	t5,0(v1)
    7f1752e0:	ac600004 	sw	zero,4(v1)
    7f1752e4:	8fbf002c 	lw	ra,44(sp)
    7f1752e8:	26020008 	addiu	v0,s0,8
    7f1752ec:	240e0001 	li	t6,1
    7f1752f0:	3c018008 	lui	at,0x8008
    7f1752f4:	8fb00024 	lw	s0,36(sp)
    7f1752f8:	8fb10028 	lw	s1,40(sp)
    7f1752fc:	ac2e44d0 	sw	t6,17616(at)
    7f175300:	03e00008 	jr	ra
    7f175304:	27bd0038 	addiu	sp,sp,56
