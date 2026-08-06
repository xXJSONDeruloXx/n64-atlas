# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0703d74a2a0b23a127b19ecf5ef6018e9eb2c01be3524bb43f22a9743144966c
# target_byte_sha256: 941182389919b3bcc748edf349ca54a650e5c331f88d424eff5e5b3ad98a5f3f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 856276 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803170d4 <.data>:
    803170d4:	8c8e0004 	lw	t6,4(a0)
    803170d8:	ac800010 	sw	zero,16(a0)
    803170dc:	ac800000 	sw	zero,0(a0)
    803170e0:	03e00008 	jr	ra
    803170e4:	ac8e0008 	sw	t6,8(a0)
