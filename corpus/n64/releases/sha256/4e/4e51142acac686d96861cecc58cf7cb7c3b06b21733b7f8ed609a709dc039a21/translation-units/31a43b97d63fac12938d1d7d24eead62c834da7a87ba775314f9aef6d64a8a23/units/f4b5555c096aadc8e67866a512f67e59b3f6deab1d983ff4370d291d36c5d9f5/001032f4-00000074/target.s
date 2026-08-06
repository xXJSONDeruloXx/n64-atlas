# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ead4d44867f835ae9398d201d054f9f113b30d626cb0b7391b7189cc1475121e
# target_byte_sha256: 24f6a37ff317983253034a452e70282bdcf672855ad2efa1609aaacb868b7f52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061620 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1032f4 <.data>:
    7f1032f4:	27bdffe8 	addiu	sp,sp,-24
    7f1032f8:	24010006 	li	at,6
    7f1032fc:	afbf0014 	sw	ra,20(sp)
    7f103300:	1081000d 	beq	a0,at,0x7f103338
    7f103304:	afa5001c 	sw	a1,28(sp)
    7f103308:	24010009 	li	at,9
    7f10330c:	14810011 	bne	a0,at,0x7f103354
    7f103310:	3c028006 	lui	v0,0x8006
    7f103314:	9442ddc8 	lhu	v0,-8760(v0)
    7f103318:	240e5000 	li	t6,20480
    7f10331c:	28415001 	slti	at,v0,20481
    7f103320:	14200003 	bnez	at,0x7f103330
    7f103324:	00000000 	nop
    7f103328:	1000000a 	b	0x7f103354
    7f10332c:	acce0000 	sw	t6,0(a2)
    7f103330:	10000008 	b	0x7f103354
    7f103334:	acc20000 	sw	v0,0(a2)
    7f103338:	0c003a87 	jal	0x7000ea1c
    7f10333c:	94c40002 	lhu	a0,2(a2)
    7f103340:	3c02800a 	lui	v0,0x800a
    7f103344:	24429fc0 	addiu	v0,v0,-24640
    7f103348:	8c4f0458 	lw	t7,1112(v0)
    7f10334c:	35f80001 	ori	t8,t7,0x1
    7f103350:	ac580458 	sw	t8,1112(v0)
    7f103354:	8fbf0014 	lw	ra,20(sp)
    7f103358:	27bd0018 	addiu	sp,sp,24
    7f10335c:	00001025 	move	v0,zero
    7f103360:	03e00008 	jr	ra
    7f103364:	00000000 	nop
