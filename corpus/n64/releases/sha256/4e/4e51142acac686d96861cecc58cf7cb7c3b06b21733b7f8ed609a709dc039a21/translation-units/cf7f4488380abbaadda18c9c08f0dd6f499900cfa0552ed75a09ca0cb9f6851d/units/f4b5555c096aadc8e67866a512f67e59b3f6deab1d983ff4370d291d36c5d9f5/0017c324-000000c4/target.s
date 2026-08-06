# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd16ac225c7945926113728169a74b0623b74eba0c01facfb5defa9c7c85a040
# target_byte_sha256: 38edfd3800be41b0a099b13941564178797e940f3ca4d14554c25a6cc17af371
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557284 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c324 <.data>:
    7f17c324:	27bdffe8 	addiu	sp,sp,-24
    7f17c328:	24010006 	li	at,6
    7f17c32c:	afbf0014 	sw	ra,20(sp)
    7f17c330:	afa5001c 	sw	a1,28(sp)
    7f17c334:	1081000d 	beq	a0,at,0x7f17c36c
    7f17c338:	00c03825 	move	a3,a2
    7f17c33c:	24010009 	li	at,9
    7f17c340:	10810005 	beq	a0,at,0x7f17c358
    7f17c344:	2401000a 	li	at,10
    7f17c348:	5081000d 	beql	a0,at,0x7f17c380
    7f17c34c:	8cef0000 	lw	t7,0(a3)
    7f17c350:	10000021 	b	0x7f17c3d8
    7f17c354:	8fbf0014 	lw	ra,20(sp)
    7f17c358:	0fc62113 	jal	0x7f18844c
    7f17c35c:	afa70020 	sw	a3,32(sp)
    7f17c360:	8fa70020 	lw	a3,32(sp)
    7f17c364:	1000001b 	b	0x7f17c3d4
    7f17c368:	ace20000 	sw	v0,0(a3)
    7f17c36c:	8cee0000 	lw	t6,0(a3)
    7f17c370:	3c01800b 	lui	at,0x800b
    7f17c374:	10000017 	b	0x7f17c3d4
    7f17c378:	a42ecb9c 	sh	t6,-13412(at)
    7f17c37c:	8cef0000 	lw	t7,0(a3)
    7f17c380:	24010190 	li	at,400
    7f17c384:	24045071 	li	a0,20593
    7f17c388:	15e1000a 	bne	t7,at,0x7f17c3b4
    7f17c38c:	00000000 	nop
    7f17c390:	24045070 	li	a0,20592
    7f17c394:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c398:	afa70020 	sw	a3,32(sp)
    7f17c39c:	8fa70020 	lw	a3,32(sp)
    7f17c3a0:	00402825 	move	a1,v0
    7f17c3a4:	0c004dad 	jal	0x700136b4
    7f17c3a8:	8ce40004 	lw	a0,4(a3)
    7f17c3ac:	1000000a 	b	0x7f17c3d8
    7f17c3b0:	8fbf0014 	lw	ra,20(sp)
    7f17c3b4:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c3b8:	afa70020 	sw	a3,32(sp)
    7f17c3bc:	8fa70020 	lw	a3,32(sp)
    7f17c3c0:	00402825 	move	a1,v0
    7f17c3c4:	8ce60000 	lw	a2,0(a3)
    7f17c3c8:	8ce40004 	lw	a0,4(a3)
    7f17c3cc:	0c004dad 	jal	0x700136b4
    7f17c3d0:	24c60001 	addiu	a2,a2,1
    7f17c3d4:	8fbf0014 	lw	ra,20(sp)
    7f17c3d8:	27bd0018 	addiu	sp,sp,24
    7f17c3dc:	00001025 	move	v0,zero
    7f17c3e0:	03e00008 	jr	ra
    7f17c3e4:	00000000 	nop
