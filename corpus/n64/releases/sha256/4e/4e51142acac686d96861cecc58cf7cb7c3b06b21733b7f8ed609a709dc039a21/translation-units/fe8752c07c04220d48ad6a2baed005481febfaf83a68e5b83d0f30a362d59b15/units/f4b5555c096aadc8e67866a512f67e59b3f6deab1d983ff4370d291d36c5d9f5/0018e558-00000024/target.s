# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad66c55a2f47a4a8e4a930ba9990921b7f1d9b363f78fbff9fcf170d4fed7fd7
# target_byte_sha256: 507db9408ac1b67904db659761dffa6a9483210c5540dbf9c554ad0e8ec9c621
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1631576 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e558 <.data>:
    7f18e558:	3c03800b 	lui	v1,0x800b
    7f18e55c:	3c02800b 	lui	v0,0x800b
    7f18e560:	2442cc70 	addiu	v0,v0,-13200
    7f18e564:	2463cc28 	addiu	v1,v1,-13272
    7f18e568:	24630004 	addiu	v1,v1,4
    7f18e56c:	1462fffe 	bne	v1,v0,0x7f18e568
    7f18e570:	ac60fffc 	sw	zero,-4(v1)
    7f18e574:	03e00008 	jr	ra
    7f18e578:	00000000 	nop
