# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05cd1d7028c557d2b1b11e963b80b3147d4425e4d48070d028ff2cc8c9e63b90
# target_byte_sha256: 2fb239b0f4607eacacb328d285a34ce84791aa414c69883a0e7877020e96bb22
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 214032 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034410 <.data>:
    7f034410:	27bdffc0 	addiu	sp,sp,-64
    7f034414:	afa7004c 	sw	a3,76(sp)
    7f034418:	8fae004c 	lw	t6,76(sp)
    7f03441c:	240f00c8 	li	t7,200
    7f034420:	24180001 	li	t8,1
    7f034424:	afbf003c 	sw	ra,60(sp)
    7f034428:	afb80018 	sw	t8,24(sp)
    7f03442c:	afaf0014 	sw	t7,20(sp)
    7f034430:	afae0010 	sw	t6,16(sp)
    7f034434:	8c99001c 	lw	t9,28(a0)
    7f034438:	44856000 	mtc1	a1,$f12
    7f03443c:	8faa0050 	lw	t2,80(sp)
    7f034440:	2408ffff 	li	t0,-1
    7f034444:	24090001 	li	t1,1
    7f034448:	44056000 	mfc1	a1,$f12
    7f03444c:	afa90030 	sw	t1,48(sp)
    7f034450:	afa80028 	sw	t0,40(sp)
    7f034454:	afa0002c 	sw	zero,44(sp)
    7f034458:	afa00024 	sw	zero,36(sp)
    7f03445c:	afa00020 	sw	zero,32(sp)
    7f034460:	00003825 	move	a3,zero
    7f034464:	afb9001c 	sw	t9,28(sp)
    7f034468:	0fc0d149 	jal	0x7f034524
    7f03446c:	afaa0034 	sw	t2,52(sp)
    7f034470:	8fbf003c 	lw	ra,60(sp)
    7f034474:	27bd0040 	addiu	sp,sp,64
    7f034478:	03e00008 	jr	ra
    7f03447c:	00000000 	nop
