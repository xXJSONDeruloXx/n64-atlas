# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1759b0d45085f3c729f97ae05aedc5b0bb57b52d6c25fb8273046799992de9a3
# target_byte_sha256: 036cd54da1b7a60950ec7d8c739a5a96c26cbaabcf89f33aaab853154f37e95e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213576 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034248 <.data>:
    7f034248:	27bdffb0 	addiu	sp,sp,-80
    7f03424c:	afbf003c 	sw	ra,60(sp)
    7f034250:	240e00c8 	li	t6,200
    7f034254:	afa50054 	sw	a1,84(sp)
    7f034258:	afa60058 	sw	a2,88(sp)
    7f03425c:	afa7005c 	sw	a3,92(sp)
    7f034260:	afa0004c 	sw	zero,76(sp)
    7f034264:	afa00048 	sw	zero,72(sp)
    7f034268:	afa00044 	sw	zero,68(sp)
    7f03426c:	afae0040 	sw	t6,64(sp)
    7f034270:	0fc0cfe8 	jal	0x7f033fa0
    7f034274:	afa40050 	sw	a0,80(sp)
    7f034278:	44802000 	mtc1	zero,$f4
    7f03427c:	8fa40050 	lw	a0,80(sp)
    7f034280:	4600203e 	c.le.s	$f4,$f0
    7f034284:	00000000 	nop
    7f034288:	45020011 	bc1fl	0x7f0342d0
    7f03428c:	8fa90060 	lw	t1,96(sp)
    7f034290:	8c8f0020 	lw	t7,32(a0)
    7f034294:	8fa60058 	lw	a2,88(sp)
    7f034298:	27a7004c 	addiu	a3,sp,76
    7f03429c:	11e0000b 	beqz	t7,0x7f0342cc
    7f0342a0:	27b80040 	addiu	t8,sp,64
    7f0342a4:	8c85001c 	lw	a1,28(a0)
    7f0342a8:	27b90048 	addiu	t9,sp,72
    7f0342ac:	27a80044 	addiu	t0,sp,68
    7f0342b0:	afa80018 	sw	t0,24(sp)
    7f0342b4:	afb90014 	sw	t9,20(sp)
    7f0342b8:	afa40050 	sw	a0,80(sp)
    7f0342bc:	afb80010 	sw	t8,16(sp)
    7f0342c0:	0fc0ffcb 	jal	0x7f03ff2c
    7f0342c4:	24a50008 	addiu	a1,a1,8
    7f0342c8:	8fa40050 	lw	a0,80(sp)
    7f0342cc:	8fa90060 	lw	t1,96(sp)
    7f0342d0:	240a00c8 	li	t2,200
    7f0342d4:	240b0001 	li	t3,1
    7f0342d8:	afab0018 	sw	t3,24(sp)
    7f0342dc:	afaa0014 	sw	t2,20(sp)
    7f0342e0:	afa90010 	sw	t1,16(sp)
    7f0342e4:	8c8c001c 	lw	t4,28(a0)
    7f0342e8:	8fad004c 	lw	t5,76(sp)
    7f0342ec:	8fae0048 	lw	t6,72(sp)
    7f0342f0:	8faf0044 	lw	t7,68(sp)
    7f0342f4:	afa00034 	sw	zero,52(sp)
    7f0342f8:	afa00030 	sw	zero,48(sp)
    7f0342fc:	afa0002c 	sw	zero,44(sp)
    7f034300:	8fa50054 	lw	a1,84(sp)
    7f034304:	8fa60058 	lw	a2,88(sp)
    7f034308:	8fa7005c 	lw	a3,92(sp)
    7f03430c:	afac001c 	sw	t4,28(sp)
    7f034310:	afad0020 	sw	t5,32(sp)
    7f034314:	afae0024 	sw	t6,36(sp)
    7f034318:	0fc0d149 	jal	0x7f034524
    7f03431c:	afaf0028 	sw	t7,40(sp)
    7f034320:	8fbf003c 	lw	ra,60(sp)
    7f034324:	27bd0050 	addiu	sp,sp,80
    7f034328:	03e00008 	jr	ra
    7f03432c:	00000000 	nop
