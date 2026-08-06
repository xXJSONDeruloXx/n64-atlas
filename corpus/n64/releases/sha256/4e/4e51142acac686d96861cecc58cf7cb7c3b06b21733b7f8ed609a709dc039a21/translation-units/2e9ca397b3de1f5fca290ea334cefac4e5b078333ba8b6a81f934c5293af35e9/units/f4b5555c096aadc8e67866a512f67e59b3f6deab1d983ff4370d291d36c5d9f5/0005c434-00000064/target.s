# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9af8819086b394b349642e58ff5251f875df077cf96e99b7898d3ea22886b5e4
# target_byte_sha256: 84a1082ea35a15bcc90e5c590306e1d19f884804f57046a6eaeb7c5965f6dfcc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377908 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c434 <.data>:
    7f05c434:	3c03800a 	lui	v1,0x800a
    7f05c438:	24639fc0 	addiu	v1,v1,-24640
    7f05c43c:	8c640434 	lw	a0,1076(v1)
    7f05c440:	8c650438 	lw	a1,1080(v1)
    7f05c444:	8c6f0424 	lw	t7,1060(v1)
    7f05c448:	27bdffe8 	addiu	sp,sp,-24
    7f05c44c:	afbf0014 	sw	ra,20(sp)
    7f05c450:	00851021 	addu	v0,a0,a1
    7f05c454:	904e0002 	lbu	t6,2(v0)
    7f05c458:	91f802e3 	lbu	t8,739(t7)
    7f05c45c:	24b90004 	addiu	t9,a1,4
    7f05c460:	55d80008 	bnel	t6,t8,0x7f05c484
    7f05c464:	ac790438 	sw	t9,1080(v1)
    7f05c468:	0fc13583 	jal	0x7f04d60c
    7f05c46c:	90460003 	lbu	a2,3(v0)
    7f05c470:	3c03800a 	lui	v1,0x800a
    7f05c474:	24639fc0 	addiu	v1,v1,-24640
    7f05c478:	10000002 	b	0x7f05c484
    7f05c47c:	ac620438 	sw	v0,1080(v1)
    7f05c480:	ac790438 	sw	t9,1080(v1)
    7f05c484:	8fbf0014 	lw	ra,20(sp)
    7f05c488:	27bd0018 	addiu	sp,sp,24
    7f05c48c:	00001025 	move	v0,zero
    7f05c490:	03e00008 	jr	ra
    7f05c494:	00000000 	nop
