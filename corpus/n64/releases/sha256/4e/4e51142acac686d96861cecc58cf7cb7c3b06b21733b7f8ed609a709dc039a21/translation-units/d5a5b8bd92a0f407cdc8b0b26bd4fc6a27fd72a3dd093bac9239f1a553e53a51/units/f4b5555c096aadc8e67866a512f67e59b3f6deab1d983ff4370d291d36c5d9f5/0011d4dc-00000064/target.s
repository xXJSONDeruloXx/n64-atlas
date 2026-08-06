# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fb075f50821f3f64c3a78acfa0a74af696bc0a7c31462f878ec1f8652661a0f
# target_byte_sha256: 5ea23a79766a23ae892dfa99192bb76d1ac49dc7a33f7f05ae586f9823e64a7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168604 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d4dc <.data>:
    7f11d4dc:	00047600 	sll	t6,a0,0x18
    7f11d4e0:	000e7e03 	sra	t7,t6,0x18
    7f11d4e4:	000fc080 	sll	t8,t7,0x2
    7f11d4e8:	030fc023 	subu	t8,t8,t7
    7f11d4ec:	0018c080 	sll	t8,t8,0x2
    7f11d4f0:	030fc023 	subu	t8,t8,t7
    7f11d4f4:	0018c080 	sll	t8,t8,0x2
    7f11d4f8:	030fc021 	addu	t8,t8,t7
    7f11d4fc:	0018c080 	sll	t8,t8,0x2
    7f11d500:	030fc023 	subu	t8,t8,t7
    7f11d504:	3c19800a 	lui	t9,0x800a
    7f11d508:	27392380 	addiu	t9,t9,9088
    7f11d50c:	0018c080 	sll	t8,t8,0x2
    7f11d510:	03191021 	addu	v0,t8,t9
    7f11d514:	8c430008 	lw	v1,8(v0)
    7f11d518:	24010001 	li	at,1
    7f11d51c:	afa40000 	sw	a0,0(sp)
    7f11d520:	10610003 	beq	v1,at,0x7f11d530
    7f11d524:	24080002 	li	t0,2
    7f11d528:	14600003 	bnez	v1,0x7f11d538
    7f11d52c:	00000000 	nop
    7f11d530:	ac480008 	sw	t0,8(v0)
    7f11d534:	ac400270 	sw	zero,624(v0)
    7f11d538:	03e00008 	jr	ra
    7f11d53c:	00001025 	move	v0,zero
