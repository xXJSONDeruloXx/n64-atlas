# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f16febed4189d243ffdbe2b90e9593c186f1e1c2315c1b44c8cfe2792ebf593
# target_byte_sha256: 8b73b92af7c8c98902610f9b2fbd1b1f8e1e8e4f85f132e2f835c4a29cc8c7bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393968 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0602f0 <.data>:
    7f0602f0:	908e0001 	lbu	t6,1(a0)
    7f0602f4:	35cf0004 	ori	t7,t6,0x4
    7f0602f8:	03e00008 	jr	ra
    7f0602fc:	a08f0001 	sb	t7,1(a0)
