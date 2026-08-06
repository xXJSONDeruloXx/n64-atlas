# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1eb705528a171485a0fd5c637e78bce6cb808dc4319d0826880a27212f1787c
# target_byte_sha256: 9e2e910cf2dcf19b0d2826eea41187a62acc4584b8fb7316cc74acbd40f4b04f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 291024 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048120 <.data>:
    70048120:	3c088000 	lui	t0,0x8000
    70048124:	240a2000 	li	t2,8192
    70048128:	010a4821 	addu	t1,t0,t2
    7004812c:	2529fff0 	addiu	t1,t1,-16
    70048130:	bd010000 	cache	0x1,0(t0)
    70048134:	0109082b 	sltu	at,t0,t1
    70048138:	1420fffd 	bnez	at,0x70048130
    7004813c:	25080010 	addiu	t0,t0,16
    70048140:	03e00008 	jr	ra
    70048144:	00000000 	nop
