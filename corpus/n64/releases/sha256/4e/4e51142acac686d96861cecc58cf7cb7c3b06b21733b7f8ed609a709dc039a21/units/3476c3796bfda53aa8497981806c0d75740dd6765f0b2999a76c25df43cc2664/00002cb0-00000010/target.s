# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ecf9dc962bd56d08b964396fc9b5e6b938ecc99b99a77129e679867c60cf7832
# target_byte_sha256: 9cfacc440af965d2989166dd711ef58ae5a92e68c6ef3cf399a0403e1fd36afe
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 11440 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70003d00 <.data>:
    70003d00:	8c820000 	lw	v0,0(a0)
    70003d04:	8c590000 	lw	t9,0(v0)
    70003d08:	03e00008 	jr	ra
    70003d0c:	ac990000 	sw	t9,0(a0)
