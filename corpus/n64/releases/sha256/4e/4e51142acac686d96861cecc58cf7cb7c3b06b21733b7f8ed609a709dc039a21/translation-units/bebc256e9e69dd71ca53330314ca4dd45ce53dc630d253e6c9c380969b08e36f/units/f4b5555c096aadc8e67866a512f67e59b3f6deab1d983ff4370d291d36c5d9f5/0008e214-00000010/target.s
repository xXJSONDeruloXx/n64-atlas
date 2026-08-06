# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e1266312518fe2bd48dbf15567908dfae8d9037ec3d09a30bc1242af79fd043
# target_byte_sha256: 36a193dab303e2b6cd1785bdad16b8113387a3334217b912a55aa43dd215492d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582164 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e214 <.data>:
    7f08e214:	3c01aaaa 	lui	at,0xaaaa
    7f08e218:	3421aaaa 	ori	at,at,0xaaaa
    7f08e21c:	03e00008 	jr	ra
    7f08e220:	00811026 	xor	v0,a0,at
