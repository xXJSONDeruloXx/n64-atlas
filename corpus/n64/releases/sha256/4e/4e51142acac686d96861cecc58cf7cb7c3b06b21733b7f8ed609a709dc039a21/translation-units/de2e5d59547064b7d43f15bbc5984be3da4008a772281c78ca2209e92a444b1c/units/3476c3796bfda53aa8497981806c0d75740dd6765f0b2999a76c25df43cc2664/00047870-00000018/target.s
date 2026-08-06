# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2cb5a844a96d0f3db7aa1daddfc3fe1dbf91717b0176162c73fb9afca4f470f
# target_byte_sha256: 0e76eb69109b35fd0fce7458c6f6d3a751d5c4cf026b1e08cd0411549e6066ea
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292976 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700488c0 <.data>:
    700488c0:	14800003 	bnez	a0,0x700488d0
    700488c4:	00000000 	nop
    700488c8:	3c048006 	lui	a0,0x8006
    700488cc:	8c840940 	lw	a0,2368(a0)
    700488d0:	03e00008 	jr	ra
    700488d4:	8c820004 	lw	v0,4(a0)
