# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efacf76e8588698fdcb1144167f591b557caeeefc3b30c3c92c53ea43fb0770c
# target_byte_sha256: bb0f5022be87ed5bd51459b788569b49d846bd926d9dee36c7dac5ba7843336b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4864 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001300 <.data>:
    7f001300:	27bdffd0 	addiu	sp,sp,-48
    7f001304:	afbf0014 	sw	ra,20(sp)
    7f001308:	00801025 	move	v0,a0
    7f00130c:	3c0ebc00 	lui	t6,0xbc00
    7f001310:	3c0f8000 	lui	t7,0x8000
    7f001314:	35ef0040 	ori	t7,t7,0x40
    7f001318:	35ce0002 	ori	t6,t6,0x2
    7f00131c:	24830008 	addiu	v1,a0,8
    7f001320:	ac4e0000 	sw	t6,0(v0)
    7f001324:	ac4f0004 	sw	t7,4(v0)
    7f001328:	3c180386 	lui	t8,0x386
    7f00132c:	3c198006 	lui	t9,0x8006
    7f001330:	27391468 	addiu	t9,t9,5224
    7f001334:	37180010 	ori	t8,t8,0x10
    7f001338:	24650008 	addiu	a1,v1,8
    7f00133c:	ac780000 	sw	t8,0(v1)
    7f001340:	ac790004 	sw	t9,4(v1)
    7f001344:	3c080388 	lui	t0,0x388
    7f001348:	3c098006 	lui	t1,0x8006
    7f00134c:	25291460 	addiu	t1,t1,5216
    7f001350:	35080010 	ori	t0,t0,0x10
    7f001354:	24a60008 	addiu	a2,a1,8
    7f001358:	3c0a0384 	lui	t2,0x384
    7f00135c:	aca80000 	sw	t0,0(a1)
    7f001360:	aca90004 	sw	t1,4(a1)
    7f001364:	354a0010 	ori	t2,t2,0x10
    7f001368:	acca0000 	sw	t2,0(a2)
    7f00136c:	24c40008 	addiu	a0,a2,8
    7f001370:	afa40030 	sw	a0,48(sp)
    7f001374:	0fc2d5ea 	jal	0x7f0b57a8
    7f001378:	afa60020 	sw	a2,32(sp)
    7f00137c:	8fa30030 	lw	v1,48(sp)
    7f001380:	8fa60020 	lw	a2,32(sp)
    7f001384:	3c0b0382 	lui	t3,0x382
    7f001388:	356b0010 	ori	t3,t3,0x10
    7f00138c:	acc20004 	sw	v0,4(a2)
    7f001390:	ac6b0000 	sw	t3,0(v1)
    7f001394:	24640008 	addiu	a0,v1,8
    7f001398:	afa40030 	sw	a0,48(sp)
    7f00139c:	0fc2d5ea 	jal	0x7f0b57a8
    7f0013a0:	afa3001c 	sw	v1,28(sp)
    7f0013a4:	8fa3001c 	lw	v1,28(sp)
    7f0013a8:	8fa40030 	lw	a0,48(sp)
    7f0013ac:	244c0010 	addiu	t4,v0,16
    7f0013b0:	ac6c0004 	sw	t4,4(v1)
    7f0013b4:	8fbf0014 	lw	ra,20(sp)
    7f0013b8:	27bd0030 	addiu	sp,sp,48
    7f0013bc:	00801025 	move	v0,a0
    7f0013c0:	03e00008 	jr	ra
    7f0013c4:	00000000 	nop
