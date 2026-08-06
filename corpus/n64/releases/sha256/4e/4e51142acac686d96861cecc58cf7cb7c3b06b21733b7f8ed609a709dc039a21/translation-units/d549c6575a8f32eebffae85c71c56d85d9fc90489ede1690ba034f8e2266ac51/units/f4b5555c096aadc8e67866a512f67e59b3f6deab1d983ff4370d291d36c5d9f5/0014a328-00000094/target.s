# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06b47cccfa2c3f7ab6e3d1cb6e721b5854d251da030aac928971b42d3c504d00
# target_byte_sha256: b4c95ac6abba0e3403586ec521e8b23a4cb903ebe0b786e45a03c65641ffc17e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352488 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a328 <.data>:
    7f14a328:	3c0e8009 	lui	t6,0x8009
    7f14a32c:	91ce0af0 	lbu	t6,2800(t6)
    7f14a330:	27bdffe0 	addiu	sp,sp,-32
    7f14a334:	24010001 	li	at,1
    7f14a338:	afbf001c 	sw	ra,28(sp)
    7f14a33c:	afb10018 	sw	s1,24(sp)
    7f14a340:	11c10019 	beq	t6,at,0x7f14a3a8
    7f14a344:	afb00014 	sw	s0,20(sp)
    7f14a348:	0fc5db69 	jal	0x7f176da4
    7f14a34c:	24040410 	li	a0,1040
    7f14a350:	00408025 	move	s0,v0
    7f14a354:	0fc5db69 	jal	0x7f176da4
    7f14a358:	24040490 	li	a0,1168
    7f14a35c:	00408825 	move	s1,v0
    7f14a360:	02002025 	move	a0,s0
    7f14a364:	0c0048f2 	jal	0x700123c8
    7f14a368:	24050006 	li	a1,6
    7f14a36c:	3c018008 	lui	at,0x8008
    7f14a370:	ac22f8dc 	sw	v0,-1828(at)
    7f14a374:	02202025 	move	a0,s1
    7f14a378:	0c0048f2 	jal	0x700123c8
    7f14a37c:	24050006 	li	a1,6
    7f14a380:	3c01800a 	lui	at,0x800a
    7f14a384:	0fc52890 	jal	0x7f14a240
    7f14a388:	ac2245a0 	sw	v0,17824(at)
    7f14a38c:	00008025 	move	s0,zero
    7f14a390:	24110004 	li	s1,4
    7f14a394:	0fc52b56 	jal	0x7f14ad58
    7f14a398:	02002025 	move	a0,s0
    7f14a39c:	26100001 	addiu	s0,s0,1
    7f14a3a0:	1611fffc 	bne	s0,s1,0x7f14a394
    7f14a3a4:	00000000 	nop
    7f14a3a8:	8fbf001c 	lw	ra,28(sp)
    7f14a3ac:	8fb00014 	lw	s0,20(sp)
    7f14a3b0:	8fb10018 	lw	s1,24(sp)
    7f14a3b4:	03e00008 	jr	ra
    7f14a3b8:	27bd0020 	addiu	sp,sp,32
