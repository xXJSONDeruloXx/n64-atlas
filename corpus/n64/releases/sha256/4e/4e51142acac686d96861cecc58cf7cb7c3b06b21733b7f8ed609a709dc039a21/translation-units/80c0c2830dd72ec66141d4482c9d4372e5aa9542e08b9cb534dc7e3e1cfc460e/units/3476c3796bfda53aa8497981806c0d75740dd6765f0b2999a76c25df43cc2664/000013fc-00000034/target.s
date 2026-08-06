# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74e4d26d907a6a723667cb1f48ec06fda8ba33e42b7ad8602e4c37c3b804d4c0
# target_byte_sha256: afe919c5a8785164ce9439323120941dbb947984110a9224ae5c4d0e474bce19
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5116 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000244c <.data>:
    7000244c:	3c0e8009 	lui	t6,0x8009
    70002450:	8dcefa6c 	lw	t6,-1428(t6)
    70002454:	3c188009 	lui	t8,0x8009
    70002458:	2718de48 	addiu	t8,t8,-8632
    7000245c:	000e7880 	sll	t7,t6,0x2
    70002460:	01ee7821 	addu	t7,t7,t6
    70002464:	000f7880 	sll	t7,t7,0x2
    70002468:	01ee7823 	subu	t7,t7,t6
    7000246c:	000f7880 	sll	t7,t7,0x2
    70002470:	01ee7823 	subu	t7,t7,t6
    70002474:	000f7940 	sll	t7,t7,0x5
    70002478:	03e00008 	jr	ra
    7000247c:	01f81021 	addu	v0,t7,t8
