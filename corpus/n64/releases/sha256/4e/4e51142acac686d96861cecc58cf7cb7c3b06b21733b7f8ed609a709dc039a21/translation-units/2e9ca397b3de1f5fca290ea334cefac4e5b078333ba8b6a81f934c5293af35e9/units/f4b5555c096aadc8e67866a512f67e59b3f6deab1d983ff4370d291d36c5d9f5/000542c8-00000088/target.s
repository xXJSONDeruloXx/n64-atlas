# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6547182fbcfc0e840850266cf5f7c12b795cbb9e96474d960f3712dbb2e95dc1
# target_byte_sha256: ffec7813765e7d4fc75cffcd58a16bd889204003cbc1f2c505ca1a6961b9bd46
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344776 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0542c8 <.data>:
    7f0542c8:	3c07800a 	lui	a3,0x800a
    7f0542cc:	24e79fc0 	addiu	a3,a3,-24640
    7f0542d0:	8ce40434 	lw	a0,1076(a3)
    7f0542d4:	8ce50438 	lw	a1,1080(a3)
    7f0542d8:	27bdffe8 	addiu	sp,sp,-24
    7f0542dc:	afbf0014 	sw	ra,20(sp)
    7f0542e0:	00851021 	addu	v0,a0,a1
    7f0542e4:	904e0002 	lbu	t6,2(v0)
    7f0542e8:	90580003 	lbu	t8,3(v0)
    7f0542ec:	90490004 	lbu	t1,4(v0)
    7f0542f0:	8ced0424 	lw	t5,1060(a3)
    7f0542f4:	000e7e00 	sll	t7,t6,0x18
    7f0542f8:	904c0005 	lbu	t4,5(v0)
    7f0542fc:	0018cc00 	sll	t9,t8,0x10
    7f054300:	8dae0018 	lw	t6,24(t5)
    7f054304:	01f94025 	or	t0,t7,t9
    7f054308:	00095200 	sll	t2,t1,0x8
    7f05430c:	010a5825 	or	t3,t0,t2
    7f054310:	016c1825 	or	v1,t3,t4
    7f054314:	01c3c024 	and	t8,t6,v1
    7f054318:	14780007 	bne	v1,t8,0x7f054338
    7f05431c:	24af0007 	addiu	t7,a1,7
    7f054320:	0fc13583 	jal	0x7f04d60c
    7f054324:	90460006 	lbu	a2,6(v0)
    7f054328:	3c07800a 	lui	a3,0x800a
    7f05432c:	24e79fc0 	addiu	a3,a3,-24640
    7f054330:	10000002 	b	0x7f05433c
    7f054334:	ace20438 	sw	v0,1080(a3)
    7f054338:	acef0438 	sw	t7,1080(a3)
    7f05433c:	8fbf0014 	lw	ra,20(sp)
    7f054340:	27bd0018 	addiu	sp,sp,24
    7f054344:	00001025 	move	v0,zero
    7f054348:	03e00008 	jr	ra
    7f05434c:	00000000 	nop
