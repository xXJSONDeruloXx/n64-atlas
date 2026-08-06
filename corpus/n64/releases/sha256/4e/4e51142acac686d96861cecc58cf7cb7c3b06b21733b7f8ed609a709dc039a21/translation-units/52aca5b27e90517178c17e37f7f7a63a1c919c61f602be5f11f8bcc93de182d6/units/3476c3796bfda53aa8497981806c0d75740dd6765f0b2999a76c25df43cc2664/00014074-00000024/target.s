# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3627b5495810714919c61fbdb05fda8a348bf66e3ccec86d55747aa61f8a2c7a
# target_byte_sha256: 966d726b957b517149ec3746ad091711f0287b8b761c03d4ff8f3cb2ce4fda6e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 82036 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700150c4 <.data>:
    700150c4:	3c0e8006 	lui	t6,0x8006
    700150c8:	8dceeebc 	lw	t6,-4420(t6)
    700150cc:	24030001 	li	v1,1
    700150d0:	11c00003 	beqz	t6,0x700150e0
    700150d4:	00000000 	nop
    700150d8:	03e00008 	jr	ra
    700150dc:	00001025 	move	v0,zero
    700150e0:	03e00008 	jr	ra
    700150e4:	00601025 	move	v0,v1
