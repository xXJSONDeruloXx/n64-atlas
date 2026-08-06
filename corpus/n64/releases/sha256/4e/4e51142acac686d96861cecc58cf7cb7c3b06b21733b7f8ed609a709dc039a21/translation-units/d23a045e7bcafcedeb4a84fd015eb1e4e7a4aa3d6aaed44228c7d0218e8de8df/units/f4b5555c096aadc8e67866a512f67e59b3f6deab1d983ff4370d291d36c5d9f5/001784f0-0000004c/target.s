# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51add5d8aee772147bb6aad876d5b565552754869af8a9c854e71e8f1ba00748
# target_byte_sha256: b8cea03bb9f5f998f94de553b578bc9de0ac1f1c7d950f0b22601925f0fa62ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541360 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1784f0 <.data>:
    7f1784f0:	3c0e8007 	lui	t6,0x8007
    7f1784f4:	8dce1448 	lw	t6,5192(t6)
    7f1784f8:	3c18800a 	lui	t8,0x800a
    7f1784fc:	3c08800a 	lui	t0,0x800a
    7f178500:	000e78c0 	sll	t7,t6,0x3
    7f178504:	01ee7823 	subu	t7,t7,t6
    7f178508:	000f7880 	sll	t7,t7,0x2
    7f17850c:	01ee7821 	addu	t7,t7,t6
    7f178510:	000f78c0 	sll	t7,t7,0x3
    7f178514:	01ee7823 	subu	t7,t7,t6
    7f178518:	000f7900 	sll	t7,t7,0x4
    7f17851c:	030fc021 	addu	t8,t8,t7
    7f178520:	9318e83b 	lbu	t8,-6085(t8)
    7f178524:	afa40000 	sw	a0,0(sp)
    7f178528:	0018c880 	sll	t9,t8,0x2
    7f17852c:	01194021 	addu	t0,t0,t9
    7f178530:	8d08a024 	lw	t0,-24540(t0)
    7f178534:	03e00008 	jr	ra
    7f178538:	8d021978 	lw	v0,6520(t0)
