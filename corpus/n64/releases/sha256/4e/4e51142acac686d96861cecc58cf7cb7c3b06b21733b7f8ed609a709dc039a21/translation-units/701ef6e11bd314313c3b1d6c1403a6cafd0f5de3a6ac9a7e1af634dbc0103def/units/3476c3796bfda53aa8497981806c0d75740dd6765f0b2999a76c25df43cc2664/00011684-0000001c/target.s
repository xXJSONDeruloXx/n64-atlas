# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba9a0e937c976955ca5598194eb4b31eba5f2ba0edb1c901d867ff61dd583e68
# target_byte_sha256: 372052e21db1e04b191b7a440770e2fd0459d0a5bcaa341cba0e46e4433707d2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71300 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700126d4 <.data>:
    700126d4:	8c8e0004 	lw	t6,4(a0)
    700126d8:	8caf0004 	lw	t7,4(a1)
    700126dc:	01cfc021 	addu	t8,t6,t7
    700126e0:	ac980004 	sw	t8,4(a0)
    700126e4:	aca00000 	sw	zero,0(a1)
    700126e8:	03e00008 	jr	ra
    700126ec:	aca00004 	sw	zero,4(a1)
