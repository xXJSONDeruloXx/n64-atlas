# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b169a11c035162f57e69f26521bd543809bb9c67dc55de2c45c17a897d003bee
# target_byte_sha256: 575e89708f27b0aa63a3dfc4f8922ee2e27e11ba50e6b54915ad3ad2a8e19198
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557092 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c264 <.data>:
    7f17c264:	27bdffe8 	addiu	sp,sp,-24
    7f17c268:	24010006 	li	at,6
    7f17c26c:	afbf0014 	sw	ra,20(sp)
    7f17c270:	afa5001c 	sw	a1,28(sp)
    7f17c274:	1081000c 	beq	a0,at,0x7f17c2a8
    7f17c278:	00c03825 	move	a3,a2
    7f17c27c:	24010009 	li	at,9
    7f17c280:	10810006 	beq	a0,at,0x7f17c29c
    7f17c284:	3c0e800b 	lui	t6,0x800b
    7f17c288:	2401000a 	li	at,10
    7f17c28c:	5081000b 	beql	a0,at,0x7f17c2bc
    7f17c290:	8cf80000 	lw	t8,0(a3)
    7f17c294:	1000001f 	b	0x7f17c314
    7f17c298:	8fbf0014 	lw	ra,20(sp)
    7f17c29c:	91cecb9b 	lbu	t6,-13413(t6)
    7f17c2a0:	1000001b 	b	0x7f17c310
    7f17c2a4:	acee0000 	sw	t6,0(a3)
    7f17c2a8:	8cef0000 	lw	t7,0(a3)
    7f17c2ac:	3c01800b 	lui	at,0x800b
    7f17c2b0:	10000017 	b	0x7f17c310
    7f17c2b4:	a02fcb9b 	sb	t7,-13413(at)
    7f17c2b8:	8cf80000 	lw	t8,0(a3)
    7f17c2bc:	24010064 	li	at,100
    7f17c2c0:	24045071 	li	a0,20593
    7f17c2c4:	1701000a 	bne	t8,at,0x7f17c2f0
    7f17c2c8:	00000000 	nop
    7f17c2cc:	24045070 	li	a0,20592
    7f17c2d0:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c2d4:	afa70020 	sw	a3,32(sp)
    7f17c2d8:	8fa70020 	lw	a3,32(sp)
    7f17c2dc:	00402825 	move	a1,v0
    7f17c2e0:	0c004dad 	jal	0x700136b4
    7f17c2e4:	8ce40004 	lw	a0,4(a3)
    7f17c2e8:	1000000a 	b	0x7f17c314
    7f17c2ec:	8fbf0014 	lw	ra,20(sp)
    7f17c2f0:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c2f4:	afa70020 	sw	a3,32(sp)
    7f17c2f8:	8fa70020 	lw	a3,32(sp)
    7f17c2fc:	00402825 	move	a1,v0
    7f17c300:	8ce60000 	lw	a2,0(a3)
    7f17c304:	8ce40004 	lw	a0,4(a3)
    7f17c308:	0c004dad 	jal	0x700136b4
    7f17c30c:	24c60001 	addiu	a2,a2,1
    7f17c310:	8fbf0014 	lw	ra,20(sp)
    7f17c314:	27bd0018 	addiu	sp,sp,24
    7f17c318:	00001025 	move	v0,zero
    7f17c31c:	03e00008 	jr	ra
    7f17c320:	00000000 	nop
