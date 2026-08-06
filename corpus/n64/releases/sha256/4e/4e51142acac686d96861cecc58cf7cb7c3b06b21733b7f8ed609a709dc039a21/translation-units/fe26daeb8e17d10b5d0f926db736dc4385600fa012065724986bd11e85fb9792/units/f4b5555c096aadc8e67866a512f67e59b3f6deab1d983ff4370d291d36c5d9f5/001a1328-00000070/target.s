# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ccfa3fbab2d3050404f533f25aa374fa5b2c35fd4fa39721aab77dda44b1855
# target_byte_sha256: 16161791d4e48ac09a625bd102c674219f20bb658db381989a83d41704a54345
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708840 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1328 <.data>:
    7f1a1328:	27bdffe8 	addiu	sp,sp,-24
    7f1a132c:	1080000a 	beqz	a0,0x7f1a1358
    7f1a1330:	afbf0014 	sw	ra,20(sp)
    7f1a1334:	24010001 	li	at,1
    7f1a1338:	1081000b 	beq	a0,at,0x7f1a1368
    7f1a133c:	24010002 	li	at,2
    7f1a1340:	1081000d 	beq	a0,at,0x7f1a1378
    7f1a1344:	24010003 	li	at,3
    7f1a1348:	1081000b 	beq	a0,at,0x7f1a1378
    7f1a134c:	00001025 	move	v0,zero
    7f1a1350:	1000000d 	b	0x7f1a1388
    7f1a1354:	00000000 	nop
    7f1a1358:	0fc672e0 	jal	0x7f19cb80
    7f1a135c:	24040007 	li	a0,7
    7f1a1360:	1000000a 	b	0x7f1a138c
    7f1a1364:	8fbf0014 	lw	ra,20(sp)
    7f1a1368:	0fc672e0 	jal	0x7f19cb80
    7f1a136c:	2404000f 	li	a0,15
    7f1a1370:	10000006 	b	0x7f1a138c
    7f1a1374:	8fbf0014 	lw	ra,20(sp)
    7f1a1378:	0fc672e0 	jal	0x7f19cb80
    7f1a137c:	24040011 	li	a0,17
    7f1a1380:	10000002 	b	0x7f1a138c
    7f1a1384:	8fbf0014 	lw	ra,20(sp)
    7f1a1388:	8fbf0014 	lw	ra,20(sp)
    7f1a138c:	27bd0018 	addiu	sp,sp,24
    7f1a1390:	03e00008 	jr	ra
    7f1a1394:	00000000 	nop
