# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31c653e52e733432dfaafb99c22b4f0b9d7e09cc585b992d1728227e2a9d084b
# target_byte_sha256: 75d03f78c857ca556a6013abc851a7939b211c03857889434d7b9caf70c05b04
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 49708 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d27c <.data>:
    7000d27c:	3c01dead 	lui	at,0xdead
    7000d280:	3421beef 	ori	at,at,0xbeef
    7000d284:	03e00008 	jr	ra
    7000d288:	00811026 	xor	v0,a0,at
