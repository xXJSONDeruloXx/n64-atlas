# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c6acc4cac16c00626a2664b6b561d3d81f484d1a5ec5c74a5586d18ba46430a
# target_byte_sha256: 50ee0f8d66e1576bd30277c3f0ad10323ce19f78501f741d84bd3838ec38ec48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213808 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034330 <.data>:
    7f034330:	27bdffb0 	addiu	sp,sp,-80
    7f034334:	afbf003c 	sw	ra,60(sp)
    7f034338:	afa50054 	sw	a1,84(sp)
    7f03433c:	afa60058 	sw	a2,88(sp)
    7f034340:	afa7005c 	sw	a3,92(sp)
    7f034344:	afa0004c 	sw	zero,76(sp)
    7f034348:	afa00048 	sw	zero,72(sp)
    7f03434c:	afa00044 	sw	zero,68(sp)
    7f034350:	0fc0cfe8 	jal	0x7f033fa0
    7f034354:	afa40050 	sw	a0,80(sp)
    7f034358:	44802000 	mtc1	zero,$f4
    7f03435c:	8fa40050 	lw	a0,80(sp)
    7f034360:	4600203e 	c.le.s	$f4,$f0
    7f034364:	00000000 	nop
    7f034368:	45020011 	bc1fl	0x7f0343b0
    7f03436c:	8fa80060 	lw	t0,96(sp)
    7f034370:	8c8e0020 	lw	t6,32(a0)
    7f034374:	8fa60058 	lw	a2,88(sp)
    7f034378:	27a7004c 	addiu	a3,sp,76
    7f03437c:	11c0000b 	beqz	t6,0x7f0343ac
    7f034380:	27af0064 	addiu	t7,sp,100
    7f034384:	8c85001c 	lw	a1,28(a0)
    7f034388:	27b80048 	addiu	t8,sp,72
    7f03438c:	27b90044 	addiu	t9,sp,68
    7f034390:	afb90018 	sw	t9,24(sp)
    7f034394:	afb80014 	sw	t8,20(sp)
    7f034398:	afa40050 	sw	a0,80(sp)
    7f03439c:	afaf0010 	sw	t7,16(sp)
    7f0343a0:	0fc0ffcb 	jal	0x7f03ff2c
    7f0343a4:	24a50008 	addiu	a1,a1,8
    7f0343a8:	8fa40050 	lw	a0,80(sp)
    7f0343ac:	8fa80060 	lw	t0,96(sp)
    7f0343b0:	8fa90064 	lw	t1,100(sp)
    7f0343b4:	240a0001 	li	t2,1
    7f0343b8:	afaa0018 	sw	t2,24(sp)
    7f0343bc:	afa80010 	sw	t0,16(sp)
    7f0343c0:	afa90014 	sw	t1,20(sp)
    7f0343c4:	8c8b001c 	lw	t3,28(a0)
    7f0343c8:	8fac004c 	lw	t4,76(sp)
    7f0343cc:	8fad0048 	lw	t5,72(sp)
    7f0343d0:	8fae0044 	lw	t6,68(sp)
    7f0343d4:	afa00034 	sw	zero,52(sp)
    7f0343d8:	afa00030 	sw	zero,48(sp)
    7f0343dc:	afa0002c 	sw	zero,44(sp)
    7f0343e0:	8fa50054 	lw	a1,84(sp)
    7f0343e4:	8fa60058 	lw	a2,88(sp)
    7f0343e8:	8fa7005c 	lw	a3,92(sp)
    7f0343ec:	afab001c 	sw	t3,28(sp)
    7f0343f0:	afac0020 	sw	t4,32(sp)
    7f0343f4:	afad0024 	sw	t5,36(sp)
    7f0343f8:	0fc0d149 	jal	0x7f034524
    7f0343fc:	afae0028 	sw	t6,40(sp)
    7f034400:	8fbf003c 	lw	ra,60(sp)
    7f034404:	27bd0050 	addiu	sp,sp,80
    7f034408:	03e00008 	jr	ra
    7f03440c:	00000000 	nop
