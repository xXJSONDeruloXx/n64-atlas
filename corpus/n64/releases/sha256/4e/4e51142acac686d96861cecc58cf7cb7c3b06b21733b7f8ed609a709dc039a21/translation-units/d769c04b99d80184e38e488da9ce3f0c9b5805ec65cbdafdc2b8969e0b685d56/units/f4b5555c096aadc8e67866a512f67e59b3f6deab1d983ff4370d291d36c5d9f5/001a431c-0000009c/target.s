# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ad3cee8fcca708937065daa4a69ab3444720eecacdce93ffc8205b862a99bc5
# target_byte_sha256: 068372e4b84b6e91f3d4a180a77f6405c6d316839ea41e4daf43349eff91f7f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1721116 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a431c <.data>:
    7f1a431c:	27bdffe8 	addiu	sp,sp,-24
    7f1a4320:	afbf0014 	sw	ra,20(sp)
    7f1a4324:	0fc675f3 	jal	0x7f19d7cc
    7f1a4328:	afa40018 	sw	a0,24(sp)
    7f1a432c:	90430005 	lbu	v1,5(v0)
    7f1a4330:	240100ff 	li	at,255
    7f1a4334:	10610018 	beq	v1,at,0x7f1a4398
    7f1a4338:	00603825 	move	a3,v1
    7f1a433c:	2861003c 	slti	at,v1,60
    7f1a4340:	14200005 	bnez	at,0x7f1a4358
    7f1a4344:	00003025 	move	a2,zero
    7f1a4348:	24e7ffc4 	addiu	a3,a3,-60
    7f1a434c:	28e1003c 	slti	at,a3,60
    7f1a4350:	1020fffd 	beqz	at,0x7f1a4348
    7f1a4354:	24c60001 	addiu	a2,a2,1
    7f1a4358:	18c00008 	blez	a2,0x7f1a437c
    7f1a435c:	3c048007 	lui	a0,0x8007
    7f1a4360:	3c048007 	lui	a0,0x8007
    7f1a4364:	3c057f1c 	lui	a1,0x7f1c
    7f1a4368:	24a59838 	addiu	a1,a1,-26568
    7f1a436c:	0c004dad 	jal	0x700136b4
    7f1a4370:	8c841444 	lw	a0,5188(a0)
    7f1a4374:	1000000a 	b	0x7f1a43a0
    7f1a4378:	00000000 	nop
    7f1a437c:	3c057f1c 	lui	a1,0x7f1c
    7f1a4380:	24a59844 	addiu	a1,a1,-26556
    7f1a4384:	8c841444 	lw	a0,5188(a0)
    7f1a4388:	0c004dad 	jal	0x700136b4
    7f1a438c:	00e03025 	move	a2,a3
    7f1a4390:	10000003 	b	0x7f1a43a0
    7f1a4394:	00000000 	nop
    7f1a4398:	10000003 	b	0x7f1a43a8
    7f1a439c:	00001025 	move	v0,zero
    7f1a43a0:	3c028007 	lui	v0,0x8007
    7f1a43a4:	8c421444 	lw	v0,5188(v0)
    7f1a43a8:	8fbf0014 	lw	ra,20(sp)
    7f1a43ac:	27bd0018 	addiu	sp,sp,24
    7f1a43b0:	03e00008 	jr	ra
    7f1a43b4:	00000000 	nop
