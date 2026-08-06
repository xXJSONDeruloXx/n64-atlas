# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4485dee54944a35bdd61964841ecb5a8e6f6ef9feecb83e60da57d3e0bc70c0e
# target_byte_sha256: 227e5f9db00634b75d4b6c25c4f894dafa15f1a1f48ce7b5b294985473b1041d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168376 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d3f8 <.data>:
    7f11d3f8:	00047600 	sll	t6,a0,0x18
    7f11d3fc:	000e7e03 	sra	t7,t6,0x18
    7f11d400:	000fc080 	sll	t8,t7,0x2
    7f11d404:	030fc023 	subu	t8,t8,t7
    7f11d408:	0018c080 	sll	t8,t8,0x2
    7f11d40c:	030fc023 	subu	t8,t8,t7
    7f11d410:	0018c080 	sll	t8,t8,0x2
    7f11d414:	030fc021 	addu	t8,t8,t7
    7f11d418:	0018c080 	sll	t8,t8,0x2
    7f11d41c:	030fc023 	subu	t8,t8,t7
    7f11d420:	3c19800a 	lui	t9,0x800a
    7f11d424:	27392380 	addiu	t9,t9,9088
    7f11d428:	0018c080 	sll	t8,t8,0x2
    7f11d42c:	03191021 	addu	v0,t8,t9
    7f11d430:	8c480000 	lw	t0,0(v0)
    7f11d434:	24010003 	li	at,3
    7f11d438:	afa40000 	sw	a0,0(sp)
    7f11d43c:	5501000c 	bnel	t0,at,0x7f11d470
    7f11d440:	00001025 	move	v0,zero
    7f11d444:	8c430010 	lw	v1,16(v0)
    7f11d448:	2401000b 	li	at,11
    7f11d44c:	10610005 	beq	v1,at,0x7f11d464
    7f11d450:	2401000c 	li	at,12
    7f11d454:	10610003 	beq	v1,at,0x7f11d464
    7f11d458:	2401000d 	li	at,13
    7f11d45c:	54610004 	bnel	v1,at,0x7f11d470
    7f11d460:	00001025 	move	v0,zero
    7f11d464:	03e00008 	jr	ra
    7f11d468:	24020001 	li	v0,1
    7f11d46c:	00001025 	move	v0,zero
    7f11d470:	03e00008 	jr	ra
    7f11d474:	00000000 	nop
