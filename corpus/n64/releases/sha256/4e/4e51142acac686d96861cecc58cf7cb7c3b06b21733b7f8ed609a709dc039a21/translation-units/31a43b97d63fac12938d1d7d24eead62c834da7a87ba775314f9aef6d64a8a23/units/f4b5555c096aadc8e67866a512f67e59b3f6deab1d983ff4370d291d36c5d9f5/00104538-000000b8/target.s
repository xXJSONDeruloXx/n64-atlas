# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d377553df46f78b583e06e3327bce498218cb07fb8ea06cb49d83d1ee055f177
# target_byte_sha256: 1a729e10c4b42aaaf5eec8739f1c610365d3a10137b4a68ecf2bc972a147157d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066296 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104538 <.data>:
    7f104538:	27bdffe8 	addiu	sp,sp,-24
    7f10453c:	afa60020 	sw	a2,32(sp)
    7f104540:	24010006 	li	at,6
    7f104544:	00a03025 	move	a2,a1
    7f104548:	afbf0014 	sw	ra,20(sp)
    7f10454c:	10810006 	beq	a0,at,0x7f104568
    7f104550:	afa5001c 	sw	a1,28(sp)
    7f104554:	2401000c 	li	at,12
    7f104558:	10810018 	beq	a0,at,0x7f1045bc
    7f10455c:	3c02800a 	lui	v0,0x800a
    7f104560:	1000001f 	b	0x7f1045e0
    7f104564:	00001025 	move	v0,zero
    7f104568:	3c02800a 	lui	v0,0x800a
    7f10456c:	2442dfe8 	addiu	v0,v0,-8216
    7f104570:	904e0000 	lbu	t6,0(v0)
    7f104574:	31cafffe 	andi	t2,t6,0xfffe
    7f104578:	a04a0000 	sb	t2,0(v0)
    7f10457c:	90d90001 	lbu	t9,1(a2)
    7f104580:	314b0001 	andi	t3,t2,0x1
    7f104584:	00194840 	sll	t1,t9,0x1
    7f104588:	012b6025 	or	t4,t1,t3
    7f10458c:	a04c0000 	sb	t4,0(v0)
    7f104590:	8c440000 	lw	a0,0(v0)
    7f104594:	00046e42 	srl	t5,a0,0x19
    7f104598:	0fc5b36a 	jal	0x7f16cda8
    7f10459c:	01a02025 	move	a0,t5
    7f1045a0:	0fc3cdb7 	jal	0x7f0f36dc
    7f1045a4:	00000000 	nop
    7f1045a8:	3c048007 	lui	a0,0x8007
    7f1045ac:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1045b0:	24841ca4 	addiu	a0,a0,7332
    7f1045b4:	1000000a 	b	0x7f1045e0
    7f1045b8:	00001025 	move	v0,zero
    7f1045bc:	2442dfe8 	addiu	v0,v0,-8216
    7f1045c0:	90440002 	lbu	a0,2(v0)
    7f1045c4:	0fc40e3b 	jal	0x7f1038ec
    7f1045c8:	90c50001 	lbu	a1,1(a2)
    7f1045cc:	54400004 	bnezl	v0,0x7f1045e0
    7f1045d0:	00001025 	move	v0,zero
    7f1045d4:	10000002 	b	0x7f1045e0
    7f1045d8:	24020001 	li	v0,1
    7f1045dc:	00001025 	move	v0,zero
    7f1045e0:	8fbf0014 	lw	ra,20(sp)
    7f1045e4:	27bd0018 	addiu	sp,sp,24
    7f1045e8:	03e00008 	jr	ra
    7f1045ec:	00000000 	nop
