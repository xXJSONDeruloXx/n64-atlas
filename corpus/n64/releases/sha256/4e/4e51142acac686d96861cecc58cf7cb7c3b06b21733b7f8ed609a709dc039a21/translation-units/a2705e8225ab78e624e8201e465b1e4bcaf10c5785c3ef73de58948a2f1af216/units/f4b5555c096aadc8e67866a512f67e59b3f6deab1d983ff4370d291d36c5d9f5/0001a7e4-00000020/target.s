# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1835e89eaa18f1596b4ad1aab9d89eff59953bfcbf0c4e0f1a8bdcc6a963f403
# target_byte_sha256: b3402d81820d388d674e9b27e3aa43b8259b53112bb9ad6790e3a215b7245dd1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 108516 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a7e4 <.data>:
    7f01a7e4:	3c0e8006 	lui	t6,0x8006
    7f01a7e8:	8dce24c0 	lw	t6,9408(t6)
    7f01a7ec:	3c018006 	lui	at,0x8006
    7f01a7f0:	108e0002 	beq	a0,t6,0x7f01a7fc
    7f01a7f4:	00000000 	nop
    7f01a7f8:	ac2424b8 	sw	a0,9400(at)
    7f01a7fc:	03e00008 	jr	ra
    7f01a800:	00000000 	nop
