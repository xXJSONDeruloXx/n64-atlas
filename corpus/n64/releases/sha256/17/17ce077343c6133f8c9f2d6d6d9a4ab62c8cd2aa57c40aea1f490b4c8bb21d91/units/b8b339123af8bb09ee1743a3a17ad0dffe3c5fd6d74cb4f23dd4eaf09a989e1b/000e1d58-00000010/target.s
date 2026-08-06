# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6be69b645ad0dc6b486d142acb42f2763e717e71a23ad7d566ad7603898ee739
# target_byte_sha256: 9cfacc440af965d2989166dd711ef58ae5a92e68c6ef3cf399a0403e1fd36afe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 925016 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327d58 <.data>:
    80327d58:	8c820000 	lw	v0,0(a0)
    80327d5c:	8c590000 	lw	t9,0(v0)
    80327d60:	03e00008 	jr	ra
    80327d64:	ac990000 	sw	t9,0(a0)
