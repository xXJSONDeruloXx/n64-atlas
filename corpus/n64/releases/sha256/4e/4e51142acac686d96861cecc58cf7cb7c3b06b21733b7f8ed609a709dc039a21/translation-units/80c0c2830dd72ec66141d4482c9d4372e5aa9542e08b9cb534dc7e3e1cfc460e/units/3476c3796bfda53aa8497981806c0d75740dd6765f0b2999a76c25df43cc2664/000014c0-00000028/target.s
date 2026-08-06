# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9eea0edd17a74a4318d7690b8c786673603815dd65ec5b7f4e862bf0a92c331
# target_byte_sha256: 33a3c9a0374abb7225cfa73c7c9616413ef686e01e291322b847596c30979f19
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5312 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002510 <.data>:
    70002510:	3c028009 	lui	v0,0x8009
    70002514:	2442fa70 	addiu	v0,v0,-1424
    70002518:	8c4e0000 	lw	t6,0(v0)
    7000251c:	24010003 	li	at,3
    70002520:	25cf0001 	addiu	t7,t6,1
    70002524:	01e1001a 	div	zero,t7,at
    70002528:	0000c010 	mfhi	t8
    7000252c:	ac580000 	sw	t8,0(v0)
    70002530:	03e00008 	jr	ra
    70002534:	00000000 	nop
