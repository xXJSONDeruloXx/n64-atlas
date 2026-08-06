# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53869af59ae5686888ee554dc3a988a7b334ead7117e206db0e6c18a3b083507
# target_byte_sha256: c8c35f0fbbdf59a46f1ed1eba17c1710c551c3b389c18166978fdfb41286be59
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 37376 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178200 <.data>:
    80178200:	3c0e801c 	lui	t6,0x801c
    80178204:	8dce9cb4 	lw	t6,-25420(t6)
    80178208:	3c18801c 	lui	t8,0x801c
    8017820c:	8f189cb0 	lw	t8,-25424(t8)
    80178210:	01c07827 	nor	t7,t6,zero
    80178214:	03e00008 	jr	ra
    80178218:	01f81024 	and	v0,t7,t8
    8017821c:	03e00008 	jr	ra
    80178220:	00000000 	nop
    80178224:	03e00008 	jr	ra
    80178228:	00000000 	nop
