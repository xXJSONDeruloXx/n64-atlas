# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6fd577719a345b55c5cc7bcd6c2d950d2d0aeff3612a0e41deb7a02adc6f958
# target_byte_sha256: bb145cabd3d44aa4dc231b90b2f5552fae76111f92816bcaac711e8181c37b56
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44240 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bd20 <.data>:
    7000bd20:	3c0e8006 	lui	t6,0x8006
    7000bd24:	8dced594 	lw	t6,-10860(t6)
    7000bd28:	03e00008 	jr	ra
    7000bd2c:	adc40024 	sw	a0,36(t6)
