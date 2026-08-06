# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2d9eb751378944672e53471e85688e0a1aed0a26ab3f0bf3900d7f320f968ec
# target_byte_sha256: e2013a115b715650b6c1c6aaea04c4f00e76969854916f23ea09ec284ffa72ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1217016 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1291f8 <.data>:
    7f1291f8:	64840001 	daddiu	a0,a0,1
    7f1291fc:	3c018008 	lui	at,0x8008
    7f129200:	fc24e3c0 	sd	a0,-7232(at)
    7f129204:	03e00008 	jr	ra
    7f129208:	24040000 	li	a0,0
    7f12920c:	00000000 	nop
