# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af9f776475e3b9e4d6315c27ec93150f7800fc6011d3bc465436006d515abae1
# target_byte_sha256: 65dc66d5856ff5e45a9f34d85628efc9bf5a78fe4d2579bd1783ceb89fdb0059
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623052 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c40c <.data>:
    7f18c40c:	3c03800b 	lui	v1,0x800b
    7f18c410:	3c02800b 	lui	v0,0x800b
    7f18c414:	2442cbb6 	addiu	v0,v0,-13386
    7f18c418:	2463cbb0 	addiu	v1,v1,-13392
    7f18c41c:	24630001 	addiu	v1,v1,1
    7f18c420:	1462fffe 	bne	v1,v0,0x7f18c41c
    7f18c424:	a0600064 	sb	zero,100(v1)
    7f18c428:	03e00008 	jr	ra
    7f18c42c:	00000000 	nop
