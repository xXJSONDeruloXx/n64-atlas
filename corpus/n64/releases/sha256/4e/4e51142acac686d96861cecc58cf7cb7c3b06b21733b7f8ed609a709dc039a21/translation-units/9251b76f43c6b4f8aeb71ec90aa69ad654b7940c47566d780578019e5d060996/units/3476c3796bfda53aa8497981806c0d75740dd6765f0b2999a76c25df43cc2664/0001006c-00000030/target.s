# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13504f6636988968b1e54ae29f9ee62c956f424387025462387e09b18629f714
# target_byte_sha256: 1c05025f98d62eba71e66552823333bd4709bdd9ffc52811da42a5148b5bd4a8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 65644 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700110bc <.data>:
    700110bc:	00047100 	sll	t6,a0,0x4
    700110c0:	01c47023 	subu	t6,t6,a0
    700110c4:	000e7100 	sll	t6,t6,0x4
    700110c8:	3c018006 	lui	at,0x8006
    700110cc:	ac2eddbc 	sw	t6,-8772(at)
    700110d0:	3c018006 	lui	at,0x8006
    700110d4:	ac20ddb8 	sw	zero,-8776(at)
    700110d8:	3c018006 	lui	at,0x8006
    700110dc:	ac20ddb4 	sw	zero,-8780(at)
    700110e0:	3c018006 	lui	at,0x8006
    700110e4:	03e00008 	jr	ra
    700110e8:	ac20ddc4 	sw	zero,-8764(at)
