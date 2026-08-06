# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0cc40a70991dbd86cc961828fb58d08f0905d37d828c8a1371de2baed7b7a69
# target_byte_sha256: 3c0a3f95db9bde29b37655de220f96cb9fab09fd2baa119e7ad632784e64f614
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87800 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016748 <.data>:
    70016748:	3c014780 	lui	at,0x4780
    7001674c:	44812000 	mtc1	at,$f4
    70016750:	3c018006 	lui	at,0x8006
    70016754:	460c2182 	mul.s	$f6,$f4,$f12
    70016758:	03e00008 	jr	ra
    7001675c:	e426ef10 	swc1	$f6,-4336(at)
