# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c138362aae7a781d800e761e332f91768d315020cf429f76f32a14072be77135
# target_byte_sha256: 7d0147bc86cdfca1dac7899e7ce83e401260a438f2110fd75156a2884bcc258a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 645916 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3b1c <.data>:
    802e3b1c:	00042400 	sll	a0,a0,0x10
    802e3b20:	00042403 	sra	a0,a0,0x10
    802e3b24:	3c018033 	lui	at,0x8033
    802e3b28:	a4242608 	sh	a0,9736(at)
    802e3b2c:	03e00008 	jr	ra
    802e3b30:	00000000 	nop
    802e3b34:	03e00008 	jr	ra
    802e3b38:	00000000 	nop
