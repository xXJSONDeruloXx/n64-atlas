# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90ce153b2195ea89134d9bad928fcd131ea23b4782e6573930b509d72e4bed79
# target_byte_sha256: 841bb3121ff6525ab66b6e62da7462cf5475b2a8842d03f73ca69a9001d51c25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623088 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c430 <.data>:
    7f18c430:	27bdffe0 	addiu	sp,sp,-32
    7f18c434:	afb10018 	sw	s1,24(sp)
    7f18c438:	afb00014 	sw	s0,20(sp)
    7f18c43c:	3c10800b 	lui	s0,0x800b
    7f18c440:	3c11800b 	lui	s1,0x800b
    7f18c444:	afbf001c 	sw	ra,28(sp)
    7f18c448:	2631cbb6 	addiu	s1,s1,-13386
    7f18c44c:	2610cbb0 	addiu	s0,s0,-13392
    7f18c450:	0c004b70 	jal	0x70012dc0
    7f18c454:	00000000 	nop
    7f18c458:	26100001 	addiu	s0,s0,1
    7f18c45c:	1611fffc 	bne	s0,s1,0x7f18c450
    7f18c460:	a2020064 	sb	v0,100(s0)
    7f18c464:	8fbf001c 	lw	ra,28(sp)
    7f18c468:	8fb00014 	lw	s0,20(sp)
    7f18c46c:	8fb10018 	lw	s1,24(sp)
    7f18c470:	03e00008 	jr	ra
    7f18c474:	27bd0020 	addiu	sp,sp,32
