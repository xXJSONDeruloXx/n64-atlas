# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46fdf0dd0bbcfa43886f33517a95256c0fd3c9fb0acf5cf2a06a7f086372172d
# target_byte_sha256: b9073be5a5aff0b39a538e2ebe2581b5b909de1093c324bf7db16b412a0cbbef
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 910056 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803242e8 <.data>:
    803242e8:	27bdfff8 	addiu	sp,sp,-8
    803242ec:	afa40008 	sw	a0,8(sp)
    803242f0:	afa5000c 	sw	a1,12(sp)
    803242f4:	afa60010 	sw	a2,16(sp)
    803242f8:	afa70014 	sw	a3,20(sp)
    803242fc:	dfaf0010 	ld	t7,16(sp)
    80324300:	dfae0008 	ld	t6,8(sp)
    80324304:	01cf001e 	ddiv	zero,t6,t7
    80324308:	00000000 	nop
    8032430c:	15e00002 	bnez	t7,0x80324318
    80324310:	00000000 	nop
    80324314:	0007000d 	break	0x7
    80324318:	6401ffff 	daddiu	at,zero,-1
    8032431c:	15e10005 	bne	t7,at,0x80324334
    80324320:	64010001 	daddiu	at,zero,1
    80324324:	00010ffc 	dsll32	at,at,0x1f
    80324328:	15c10002 	bne	t6,at,0x80324334
    8032432c:	00000000 	nop
    80324330:	0006000d 	break	0x6
    80324334:	0000c010 	mfhi	t8
    80324338:	ffb80000 	sd	t8,0(sp)
    8032433c:	07010003 	bgez	t8,0x8032434c
    80324340:	00000000 	nop
    80324344:	1de00007 	bgtz	t7,0x80324364
    80324348:	00000000 	nop
    8032434c:	dfb90000 	ld	t9,0(sp)
    80324350:	1b200008 	blez	t9,0x80324374
    80324354:	00000000 	nop
    80324358:	dfa80010 	ld	t0,16(sp)
    8032435c:	05010005 	bgez	t0,0x80324374
    80324360:	00000000 	nop
    80324364:	dfa90000 	ld	t1,0(sp)
    80324368:	dfaa0010 	ld	t2,16(sp)
    8032436c:	012a582d 	daddu	t3,t1,t2
    80324370:	ffab0000 	sd	t3,0(sp)
    80324374:	8fa20000 	lw	v0,0(sp)
    80324378:	8fa30004 	lw	v1,4(sp)
    8032437c:	03e00008 	jr	ra
    80324380:	27bd0008 	addiu	sp,sp,8
