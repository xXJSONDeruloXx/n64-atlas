# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c1fde1f899f96a4837197d6170c5b8f7a695fddf26036fb46777eaa94dca6a4
# target_byte_sha256: 57d76391ae4684a7920a8c4e5c8fdca703e313bcc5cde42daf91a9122e3eb3e6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590904 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090438 <.data>:
    7f090438:	3c028007 	lui	v0,0x8007
    7f09043c:	8c4298d4 	lw	v0,-26412(v0)
    7f090440:	0002702a 	slt	t6,zero,v0
    7f090444:	03e00008 	jr	ra
    7f090448:	01c01025 	move	v0,t6
