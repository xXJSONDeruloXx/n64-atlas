# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b7105faa6beef310c145ce1b2424ef9026dffdabba1107ff3e70f8afd2a4c5b
# target_byte_sha256: 2a6ed7e9cae763173a8e243208090aee0b4f9f96abb9b600c6cc64b0db5a099a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 331760 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70052040 <.data>:
    70052040:	3c0e8006 	lui	t6,0x8006
    70052044:	8dcecf00 	lw	t6,-12544(t6)
    70052048:	15c00003 	bnez	t6,0x70052058
    7005204c:	00000000 	nop
    70052050:	03e00008 	jr	ra
    70052054:	00001025 	move	v0,zero
    70052058:	3c028006 	lui	v0,0x8006
    7005205c:	8c42cf08 	lw	v0,-12536(v0)
    70052060:	03e00008 	jr	ra
    70052064:	00000000 	nop
