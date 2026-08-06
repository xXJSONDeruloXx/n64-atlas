# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c1b022b9e50ebbbed924955cd07bfa8b2145f3798ff90f8258f8cfe435f77af
# target_byte_sha256: 08653d89cc4621448a8795c764b784ccc2f831856ec7ad4d82e62c962336a40d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611104 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095320 <.data>:
    7f095320:	3c01baff 	lui	at,0xbaff
    7f095324:	3421beff 	ori	at,at,0xbeff
    7f095328:	03e00008 	jr	ra
    7f09532c:	00811026 	xor	v0,a0,at
