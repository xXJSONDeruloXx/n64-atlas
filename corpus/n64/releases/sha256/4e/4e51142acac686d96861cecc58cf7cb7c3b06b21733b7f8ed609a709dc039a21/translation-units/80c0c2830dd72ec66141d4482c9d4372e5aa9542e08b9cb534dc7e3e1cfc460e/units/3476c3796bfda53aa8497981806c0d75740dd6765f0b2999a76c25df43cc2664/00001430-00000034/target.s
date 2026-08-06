# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f6e2fafae4b8c819aed7f4dd1f9937886303359afa3577a7588424dc813c3b9
# target_byte_sha256: 0f7f5ec1a1b3e91ef09aa411f9fb6d5a2c26022ec76d752a6d0660fff47888de
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5168 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002480 <.data>:
    70002480:	3c0e8009 	lui	t6,0x8009
    70002484:	8dcefa70 	lw	t6,-1424(t6)
    70002488:	3c188009 	lui	t8,0x8009
    7000248c:	2718de48 	addiu	t8,t8,-8632
    70002490:	000e7880 	sll	t7,t6,0x2
    70002494:	01ee7821 	addu	t7,t7,t6
    70002498:	000f7880 	sll	t7,t7,0x2
    7000249c:	01ee7823 	subu	t7,t7,t6
    700024a0:	000f7880 	sll	t7,t7,0x2
    700024a4:	01ee7823 	subu	t7,t7,t6
    700024a8:	000f7940 	sll	t7,t7,0x5
    700024ac:	03e00008 	jr	ra
    700024b0:	01f81021 	addu	v0,t7,t8
