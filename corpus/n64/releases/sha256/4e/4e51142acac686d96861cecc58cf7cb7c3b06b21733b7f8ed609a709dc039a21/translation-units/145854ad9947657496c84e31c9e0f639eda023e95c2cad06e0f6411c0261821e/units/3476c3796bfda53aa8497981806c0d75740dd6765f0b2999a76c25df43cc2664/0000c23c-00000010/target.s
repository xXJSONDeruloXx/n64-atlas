# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a52c322702dffca6603326d4c95b6ab78e18a245eac65840763d272c0deb9a8
# target_byte_sha256: b391837768d9f2cf0a830c58aa40e0c18d21894ab5b18ef2c2ff69431572385a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 49724 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d28c <.data>:
    7000d28c:	3c01dead 	lui	at,0xdead
    7000d290:	3421babe 	ori	at,at,0xbabe
    7000d294:	03e00008 	jr	ra
    7000d298:	00811026 	xor	v0,a0,at
