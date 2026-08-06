# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0e7fbaef4a5b8a1ef52fd1a488dc9d4566686127a55d72cc396557ddc74f8af
# target_byte_sha256: 12224ab07d341d841f9ec75d56bf36a8eaa2070d1e93e287aa552a24e9267e1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353140 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a5b4 <.data>:
    7f14a5b4:	3c0e800a 	lui	t6,0x800a
    7f14a5b8:	8dce45a0 	lw	t6,17824(t6)
    7f14a5bc:	27bdffe8 	addiu	sp,sp,-24
    7f14a5c0:	afbf0014 	sw	ra,20(sp)
    7f14a5c4:	0fc5281b 	jal	0x7f14a06c
    7f14a5c8:	adc40004 	sw	a0,4(t6)
    7f14a5cc:	0fc52ce5 	jal	0x7f14b394
    7f14a5d0:	00402025 	move	a0,v0
    7f14a5d4:	8fbf0014 	lw	ra,20(sp)
    7f14a5d8:	27bd0018 	addiu	sp,sp,24
    7f14a5dc:	03e00008 	jr	ra
    7f14a5e0:	00000000 	nop
