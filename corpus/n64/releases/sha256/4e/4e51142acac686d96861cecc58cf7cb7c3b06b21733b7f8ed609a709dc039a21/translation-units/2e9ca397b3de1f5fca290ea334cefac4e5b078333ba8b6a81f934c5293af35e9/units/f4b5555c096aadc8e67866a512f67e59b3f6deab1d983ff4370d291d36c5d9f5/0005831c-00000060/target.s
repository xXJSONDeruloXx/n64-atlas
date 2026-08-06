# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:254af99970c1fcfbfb9b168c0374b71ce61b10c803db41d92b8b4e974efb8860
# target_byte_sha256: bea05af7a3b646db778237b7d4d53e265f390efa8fb18d066b50be204ff6f0db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361244 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05831c <.data>:
    7f05831c:	3c03800a 	lui	v1,0x800a
    7f058320:	24639fc0 	addiu	v1,v1,-24640
    7f058324:	3c0e8007 	lui	t6,0x8007
    7f058328:	8dce073c 	lw	t6,1852(t6)
    7f05832c:	8c640434 	lw	a0,1076(v1)
    7f058330:	8c650438 	lw	a1,1080(v1)
    7f058334:	27bdffe8 	addiu	sp,sp,-24
    7f058338:	24010002 	li	at,2
    7f05833c:	afbf0014 	sw	ra,20(sp)
    7f058340:	15c10007 	bne	t6,at,0x7f058360
    7f058344:	00851021 	addu	v0,a0,a1
    7f058348:	0fc13583 	jal	0x7f04d60c
    7f05834c:	90460002 	lbu	a2,2(v0)
    7f058350:	3c03800a 	lui	v1,0x800a
    7f058354:	24639fc0 	addiu	v1,v1,-24640
    7f058358:	10000003 	b	0x7f058368
    7f05835c:	ac620438 	sw	v0,1080(v1)
    7f058360:	24af0003 	addiu	t7,a1,3
    7f058364:	ac6f0438 	sw	t7,1080(v1)
    7f058368:	8fbf0014 	lw	ra,20(sp)
    7f05836c:	27bd0018 	addiu	sp,sp,24
    7f058370:	00001025 	move	v0,zero
    7f058374:	03e00008 	jr	ra
    7f058378:	00000000 	nop
