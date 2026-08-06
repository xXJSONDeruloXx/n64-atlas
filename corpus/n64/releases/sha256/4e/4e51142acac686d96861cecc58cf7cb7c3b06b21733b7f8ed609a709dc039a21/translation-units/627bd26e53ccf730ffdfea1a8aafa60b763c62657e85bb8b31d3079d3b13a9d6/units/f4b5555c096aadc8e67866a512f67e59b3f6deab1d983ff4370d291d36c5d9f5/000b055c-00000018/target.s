# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12a5a843ae377ceba500f68414ea037d1151820654dec165aa4be6484413abbe
# target_byte_sha256: b867c30315f43cd6fc6a1f781ae358f4ceeae09f405e3f86b312efcd5b6c6809
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722268 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b055c <.data>:
    7f0b055c:	3c02800a 	lui	v0,0x800a
    7f0b0560:	24429fc0 	addiu	v0,v0,-24640
    7f0b0564:	8c4e02b4 	lw	t6,692(v0)
    7f0b0568:	25cf0001 	addiu	t7,t6,1
    7f0b056c:	03e00008 	jr	ra
    7f0b0570:	ac4f02b4 	sw	t7,692(v0)
