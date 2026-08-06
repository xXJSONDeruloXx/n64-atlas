# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77b10f906eac7eeb29b0e48984f76b29e01319a93c91fb738e37ed1f382b4ce2
# target_byte_sha256: 3a8af74ee5881cd57666468f0720809eb172fd1ec17a68aa7565c99708e68d04
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168504 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d478 <.data>:
    7f11d478:	00047600 	sll	t6,a0,0x18
    7f11d47c:	000e7e03 	sra	t7,t6,0x18
    7f11d480:	000fc080 	sll	t8,t7,0x2
    7f11d484:	030fc023 	subu	t8,t8,t7
    7f11d488:	0018c080 	sll	t8,t8,0x2
    7f11d48c:	030fc023 	subu	t8,t8,t7
    7f11d490:	0018c080 	sll	t8,t8,0x2
    7f11d494:	030fc021 	addu	t8,t8,t7
    7f11d498:	0018c080 	sll	t8,t8,0x2
    7f11d49c:	030fc023 	subu	t8,t8,t7
    7f11d4a0:	3c19800a 	lui	t9,0x800a
    7f11d4a4:	27392380 	addiu	t9,t9,9088
    7f11d4a8:	0018c080 	sll	t8,t8,0x2
    7f11d4ac:	03191821 	addu	v1,t8,t9
    7f11d4b0:	8c680008 	lw	t0,8(v1)
    7f11d4b4:	2401000b 	li	at,11
    7f11d4b8:	afa40000 	sw	a0,0(sp)
    7f11d4bc:	15010004 	bne	t0,at,0x7f11d4d0
    7f11d4c0:	24090001 	li	t1,1
    7f11d4c4:	ac690008 	sw	t1,8(v1)
    7f11d4c8:	03e00008 	jr	ra
    7f11d4cc:	24020001 	li	v0,1
    7f11d4d0:	00001025 	move	v0,zero
    7f11d4d4:	03e00008 	jr	ra
    7f11d4d8:	00000000 	nop
