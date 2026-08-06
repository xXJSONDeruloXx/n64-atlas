# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bfe7b132875ae305542ce7daf566f71418984706f7d7489035d3e36c703fdc4c
# target_byte_sha256: 7e9c731742b90feb23421fc1fd23ba3b431874e2b24bef2ec5da74bf0831fa26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 467124 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0720b4 <.data>:
    7f0720b4:	90830003 	lbu	v1,3(a0)
    7f0720b8:	38620035 	xori	v0,v1,0x35
    7f0720bc:	2c420001 	sltiu	v0,v0,1
    7f0720c0:	14400003 	bnez	v0,0x7f0720d0
    7f0720c4:	00000000 	nop
    7f0720c8:	38620033 	xori	v0,v1,0x33
    7f0720cc:	2c420001 	sltiu	v0,v0,1
    7f0720d0:	03e00008 	jr	ra
    7f0720d4:	00000000 	nop
