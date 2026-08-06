# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2818ba06c70af128afe796381f311be975475c5dbd08dcd7aa666d906cf6bb3d
# target_byte_sha256: 7c0fb4091a8c39ed2a85aca9e670e9a9a6b1512fe0a29e480e53526d3b375a12
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598844 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09233c <.data>:
    7f09233c:	27bdffc0 	addiu	sp,sp,-64
    7f092340:	afbf001c 	sw	ra,28(sp)
    7f092344:	afa7004c 	sw	a3,76(sp)
    7f092348:	27ae0028 	addiu	t6,sp,40
    7f09234c:	afae0010 	sw	t6,16(sp)
    7f092350:	0fc24883 	jal	0x7f09220c
    7f092354:	27a70034 	addiu	a3,sp,52
    7f092358:	1040001a 	beqz	v0,0x7f0923c4
    7f09235c:	3c013f80 	lui	at,0x3f80
    7f092360:	44810000 	mtc1	at,$f0
    7f092364:	c7a40034 	lwc1	$f4,52(sp)
    7f092368:	c7a80038 	lwc1	$f8,56(sp)
    7f09236c:	c7b0003c 	lwc1	$f16,60(sp)
    7f092370:	46002181 	sub.s	$f6,$f4,$f0
    7f092374:	c7a40028 	lwc1	$f4,40(sp)
    7f092378:	27a40034 	addiu	a0,sp,52
    7f09237c:	46004281 	sub.s	$f10,$f8,$f0
    7f092380:	c7a8002c 	lwc1	$f8,44(sp)
    7f092384:	e7a60034 	swc1	$f6,52(sp)
    7f092388:	46008481 	sub.s	$f18,$f16,$f0
    7f09238c:	c7b00030 	lwc1	$f16,48(sp)
    7f092390:	e7aa0038 	swc1	$f10,56(sp)
    7f092394:	46002180 	add.s	$f6,$f4,$f0
    7f092398:	e7b2003c 	swc1	$f18,60(sp)
    7f09239c:	27a50028 	addiu	a1,sp,40
    7f0923a0:	46004280 	add.s	$f10,$f8,$f0
    7f0923a4:	e7a60028 	swc1	$f6,40(sp)
    7f0923a8:	8fa6004c 	lw	a2,76(sp)
    7f0923ac:	46008480 	add.s	$f18,$f16,$f0
    7f0923b0:	e7aa002c 	swc1	$f10,44(sp)
    7f0923b4:	24070007 	li	a3,7
    7f0923b8:	afa00010 	sw	zero,16(sp)
    7f0923bc:	0fc59434 	jal	0x7f1650d0
    7f0923c0:	e7b20030 	swc1	$f18,48(sp)
    7f0923c4:	8fbf001c 	lw	ra,28(sp)
    7f0923c8:	27bd0040 	addiu	sp,sp,64
    7f0923cc:	03e00008 	jr	ra
    7f0923d0:	00000000 	nop
