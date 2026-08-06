# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dc1b138c9dc81a4306d9fc440914a90b7c516fbddcb1be1b195cf9eeb84c4c0
# target_byte_sha256: 9cfacc440af965d2989166dd711ef58ae5a92e68c6ef3cf399a0403e1fd36afe
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 925016 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327d58 <.data>:
    80327d58:	8c820000 	lw	v0,0(a0)
    80327d5c:	8c590000 	lw	t9,0(v0)
    80327d60:	03e00008 	jr	ra
    80327d64:	ac990000 	sw	t9,0(a0)
