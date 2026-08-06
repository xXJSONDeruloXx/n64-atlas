# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e600e36c66cf41c8144309cc1289c157c2cdf93b8caf0f161c45011d3d8f22a2
# target_byte_sha256: 300d36d91dc13a740b67d79afa15cf7d88ce0de1419fadbe825381901aa1e495
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090284 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a2ec <.data>:
    7f10a2ec:	3c0e8007 	lui	t6,0x8007
    7f10a2f0:	8dce1448 	lw	t6,5192(t6)
    7f10a2f4:	3c18800a 	lui	t8,0x800a
    7f10a2f8:	3c028007 	lui	v0,0x8007
    7f10a2fc:	000e78c0 	sll	t7,t6,0x3
    7f10a300:	01ee7823 	subu	t7,t7,t6
    7f10a304:	000f7880 	sll	t7,t7,0x2
    7f10a308:	01ee7821 	addu	t7,t7,t6
    7f10a30c:	000f78c0 	sll	t7,t7,0x3
    7f10a310:	01ee7823 	subu	t7,t7,t6
    7f10a314:	000f7900 	sll	t7,t7,0x4
    7f10a318:	030fc021 	addu	t8,t8,t7
    7f10a31c:	9318ee3f 	lbu	t8,-4545(t8)
    7f10a320:	27bdffe8 	addiu	sp,sp,-24
    7f10a324:	afbf0014 	sw	ra,20(sp)
    7f10a328:	0018c880 	sll	t9,t8,0x2
    7f10a32c:	00591021 	addu	v0,v0,t9
    7f10a330:	8c425bc0 	lw	v0,23488(v0)
    7f10a334:	54400004 	bnezl	v0,0x7f10a348
    7f10a338:	90880001 	lbu	t0,1(a0)
    7f10a33c:	10000015 	b	0x7f10a394
    7f10a340:	00001025 	move	v0,zero
    7f10a344:	90880001 	lbu	t0,1(a0)
    7f10a348:	00484821 	addu	t1,v0,t0
    7f10a34c:	812602d2 	lb	a2,722(t1)
    7f10a350:	3c027f1b 	lui	v0,0x7f1b
    7f10a354:	04c10003 	bgez	a2,0x7f10a364
    7f10a358:	00000000 	nop
    7f10a35c:	1000000d 	b	0x7f10a394
    7f10a360:	244233f4 	addiu	v0,v0,13300
    7f10a364:	14c00005 	bnez	a2,0x7f10a37c
    7f10a368:	3c048007 	lui	a0,0x8007
    7f10a36c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10a370:	24045774 	li	a0,22388
    7f10a374:	10000008 	b	0x7f10a398
    7f10a378:	8fbf0014 	lw	ra,20(sp)
    7f10a37c:	3c057f1b 	lui	a1,0x7f1b
    7f10a380:	24a533f8 	addiu	a1,a1,13304
    7f10a384:	0c004dad 	jal	0x700136b4
    7f10a388:	8c841440 	lw	a0,5184(a0)
    7f10a38c:	3c028007 	lui	v0,0x8007
    7f10a390:	8c421440 	lw	v0,5184(v0)
    7f10a394:	8fbf0014 	lw	ra,20(sp)
    7f10a398:	27bd0018 	addiu	sp,sp,24
    7f10a39c:	03e00008 	jr	ra
    7f10a3a0:	00000000 	nop
