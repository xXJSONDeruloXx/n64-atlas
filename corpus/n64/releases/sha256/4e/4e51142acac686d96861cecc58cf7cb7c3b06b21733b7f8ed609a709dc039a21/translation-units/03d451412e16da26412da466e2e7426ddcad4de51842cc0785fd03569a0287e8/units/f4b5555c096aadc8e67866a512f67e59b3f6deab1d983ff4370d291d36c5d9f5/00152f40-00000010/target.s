# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa50a3d22efd4683aecf92cb5b6030b0d1159778ed5d8d0163418f7758e4d1a2
# target_byte_sha256: bbc769a5dc3c0a6393795a9beee269a409b55b60ea4b1fe6f57698143ada5162
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1388352 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152f40 <.data>:
    7f152f40:	3c018008 	lui	at,0x8008
    7f152f44:	afa40000 	sw	a0,0(sp)
    7f152f48:	03e00008 	jr	ra
    7f152f4c:	a024fab8 	sb	a0,-1352(at)
