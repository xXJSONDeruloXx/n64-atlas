# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90e31cb2e7eb86ea53c7dae6be507202c2327874a5404897c8b6125b9fba71a4
# target_byte_sha256: e53f177045de7585b74217151792f8ac32fc0e21d9beaa0eb447d883e09af21d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818328 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7c98 <.data>:
    7f0c7c98:	3c03800a 	lui	v1,0x800a
    7f0c7c9c:	8c63a244 	lw	v1,-23996(v1)
    7f0c7ca0:	24010003 	li	at,3
    7f0c7ca4:	00001025 	move	v0,zero
    7f0c7ca8:	8c6e01b0 	lw	t6,432(v1)
    7f0c7cac:	15c10003 	bne	t6,at,0x7f0c7cbc
    7f0c7cb0:	00000000 	nop
    7f0c7cb4:	03e00008 	jr	ra
    7f0c7cb8:	8c621a6c 	lw	v0,6764(v1)
    7f0c7cbc:	03e00008 	jr	ra
    7f0c7cc0:	00000000 	nop
