# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c148d2e4ad48bf69066e91064cfb122d2e1adc7df3d6a282a0d7e5c8e3c0ce8b
# target_byte_sha256: 9786460d79ad4dbeeff095db0ec9343f50a8fd15f70d3db51a569d8f77b210bf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 31116 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700089dc <.data>:
    700089dc:	24090011 	li	t1,17
    700089e0:	90880000 	lbu	t0,0(a0)
    700089e4:	15090006 	bne	t0,t1,0x70008a00
    700089e8:	24090073 	li	t1,115
    700089ec:	90880001 	lbu	t0,1(a0)
    700089f0:	15090003 	bne	t0,t1,0x70008a00
    700089f4:	00000000 	nop
    700089f8:	03e00008 	jr	ra
    700089fc:	24020001 	li	v0,1
    70008a00:	03e00008 	jr	ra
    70008a04:	24020000 	li	v0,0
