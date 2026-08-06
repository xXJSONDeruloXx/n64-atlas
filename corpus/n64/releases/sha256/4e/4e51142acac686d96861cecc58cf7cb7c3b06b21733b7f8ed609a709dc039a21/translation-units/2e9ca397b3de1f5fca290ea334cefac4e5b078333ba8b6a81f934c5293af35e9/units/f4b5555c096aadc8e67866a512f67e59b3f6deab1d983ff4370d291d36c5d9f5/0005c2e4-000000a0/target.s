# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c36bbd97bb0c13e53953c51a12499e5863311077e02efe01005cf89dbb81b51
# target_byte_sha256: bcac83fd22c4bcc57cca242c34e1face2a5c97c84d3aa9dffa627d387a8a2ad9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377572 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c2e4 <.data>:
    7f05c2e4:	3c03800a 	lui	v1,0x800a
    7f05c2e8:	24639fc0 	addiu	v1,v1,-24640
    7f05c2ec:	8c6e0434 	lw	t6,1076(v1)
    7f05c2f0:	8c6f0438 	lw	t7,1080(v1)
    7f05c2f4:	27bdffe0 	addiu	sp,sp,-32
    7f05c2f8:	afbf0014 	sw	ra,20(sp)
    7f05c2fc:	01cf3821 	addu	a3,t6,t7
    7f05c300:	90e50002 	lbu	a1,2(a3)
    7f05c304:	afa7001c 	sw	a3,28(sp)
    7f05c308:	0fc126d1 	jal	0x7f049b44
    7f05c30c:	8c640424 	lw	a0,1060(v1)
    7f05c310:	3c03800a 	lui	v1,0x800a
    7f05c314:	24639fc0 	addiu	v1,v1,-24640
    7f05c318:	10400012 	beqz	v0,0x7f05c364
    7f05c31c:	8fa7001c 	lw	a3,28(sp)
    7f05c320:	8c580018 	lw	t8,24(v0)
    7f05c324:	0018c800 	sll	t9,t8,0x0
    7f05c328:	0723000f 	bgezl	t9,0x7f05c368
    7f05c32c:	8c6b0438 	lw	t3,1080(v1)
    7f05c330:	8c490018 	lw	t1,24(v0)
    7f05c334:	3c017fff 	lui	at,0x7fff
    7f05c338:	3421ffff 	ori	at,at,0xffff
    7f05c33c:	01215024 	and	t2,t1,at
    7f05c340:	ac4a0018 	sw	t2,24(v0)
    7f05c344:	90e60003 	lbu	a2,3(a3)
    7f05c348:	8c650438 	lw	a1,1080(v1)
    7f05c34c:	0fc13583 	jal	0x7f04d60c
    7f05c350:	8c640434 	lw	a0,1076(v1)
    7f05c354:	3c03800a 	lui	v1,0x800a
    7f05c358:	24639fc0 	addiu	v1,v1,-24640
    7f05c35c:	10000004 	b	0x7f05c370
    7f05c360:	ac620438 	sw	v0,1080(v1)
    7f05c364:	8c6b0438 	lw	t3,1080(v1)
    7f05c368:	256c0004 	addiu	t4,t3,4
    7f05c36c:	ac6c0438 	sw	t4,1080(v1)
    7f05c370:	8fbf0014 	lw	ra,20(sp)
    7f05c374:	27bd0020 	addiu	sp,sp,32
    7f05c378:	00001025 	move	v0,zero
    7f05c37c:	03e00008 	jr	ra
    7f05c380:	00000000 	nop
