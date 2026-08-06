# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33a24a901b83a2423f5692a6bbdff342d6eadd13c17f8ba399d8508a85c1e291
# target_byte_sha256: 71c439d2f4485e7bd7020c6eef79fdd6ed97c6f3231f083e9065aa73fc1cd42f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 902560 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803225a0 <.data>:
    803225a0:	3c0e8033 	lui	t6,0x8033
    803225a4:	3c0f8033 	lui	t7,0x8033
    803225a8:	25ce59a0 	addiu	t6,t6,22944
    803225ac:	25ef59a0 	addiu	t7,t7,22944
    803225b0:	ac8e0000 	sw	t6,0(a0)
    803225b4:	ac8f0004 	sw	t7,4(a0)
    803225b8:	ac800008 	sw	zero,8(a0)
    803225bc:	ac80000c 	sw	zero,12(a0)
    803225c0:	ac860010 	sw	a2,16(a0)
    803225c4:	03e00008 	jr	ra
    803225c8:	ac850014 	sw	a1,20(a0)
