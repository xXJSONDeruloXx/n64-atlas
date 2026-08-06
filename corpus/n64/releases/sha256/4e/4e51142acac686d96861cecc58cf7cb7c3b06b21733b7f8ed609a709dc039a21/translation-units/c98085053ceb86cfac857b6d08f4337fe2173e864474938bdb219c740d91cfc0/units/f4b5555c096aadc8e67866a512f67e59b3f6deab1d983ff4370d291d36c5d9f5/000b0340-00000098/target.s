# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4dfb297ce88daa08e51c01c3d154535f670595d3d8d9bbceb7abdfb83ef21fdc
# target_byte_sha256: 996b584325c759d646dcb96fecad5ba2a8159bc6bc2aa099521010ec4bad2647
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 721728 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0340 <.data>:
    7f0b0340:	27bdffe0 	addiu	sp,sp,-32
    7f0b0344:	afbf0014 	sw	ra,20(sp)
    7f0b0348:	00a03825 	move	a3,a1
    7f0b034c:	afa70024 	sw	a3,36(sp)
    7f0b0350:	27a5001c 	addiu	a1,sp,28
    7f0b0354:	0fc2bc35 	jal	0x7f0af0d4
    7f0b0358:	afa60028 	sw	a2,40(sp)
    7f0b035c:	8fa60028 	lw	a2,40(sp)
    7f0b0360:	10400019 	beqz	v0,0x7f0b03c8
    7f0b0364:	8fa70024 	lw	a3,36(sp)
    7f0b0368:	8fae001c 	lw	t6,28(sp)
    7f0b036c:	3c18800a 	lui	t8,0x800a
    7f0b0370:	2718dbe0 	addiu	t8,t8,-9248
    7f0b0374:	000e78c0 	sll	t7,t6,0x3
    7f0b0378:	01ee7821 	addu	t7,t7,t6
    7f0b037c:	000f78c0 	sll	t7,t7,0x3
    7f0b0380:	01f81021 	addu	v0,t7,t8
    7f0b0384:	3c013f80 	lui	at,0x3f80
    7f0b0388:	44813000 	mtc1	at,$f6
    7f0b038c:	c4440028 	lwc1	$f4,40(v0)
    7f0b0390:	46062200 	add.s	$f8,$f4,$f6
    7f0b0394:	e4480028 	swc1	$f8,40(v0)
    7f0b0398:	c4ea0000 	lwc1	$f10,0(a3)
    7f0b039c:	e44a002c 	swc1	$f10,44(v0)
    7f0b03a0:	c4f00004 	lwc1	$f16,4(a3)
    7f0b03a4:	e4500030 	swc1	$f16,48(v0)
    7f0b03a8:	c4f20008 	lwc1	$f18,8(a3)
    7f0b03ac:	e4520034 	swc1	$f18,52(v0)
    7f0b03b0:	c4c40000 	lwc1	$f4,0(a2)
    7f0b03b4:	e4440038 	swc1	$f4,56(v0)
    7f0b03b8:	c4c60004 	lwc1	$f6,4(a2)
    7f0b03bc:	e446003c 	swc1	$f6,60(v0)
    7f0b03c0:	c4c80008 	lwc1	$f8,8(a2)
    7f0b03c4:	e4480040 	swc1	$f8,64(v0)
    7f0b03c8:	8fbf0014 	lw	ra,20(sp)
    7f0b03cc:	27bd0020 	addiu	sp,sp,32
    7f0b03d0:	03e00008 	jr	ra
    7f0b03d4:	00000000 	nop
