# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6a121e4c9f12bc4dfa5623686bfbeff431bd7535624920c5a2b3b831d1d1c86
# target_byte_sha256: afc12e47b0d2d481bf87ab6c4e76d9c395d876fe6353504358e2dbe7cd75af54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664328 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2308 <.data>:
    7f0a2308:	0004c100 	sll	t8,a0,0x4
    7f0a230c:	0304c023 	subu	t8,t8,a0
    7f0a2310:	0018c080 	sll	t8,t8,0x2
    7f0a2314:	0304c021 	addu	t8,t8,a0
    7f0a2318:	3c0f800a 	lui	t7,0x800a
    7f0a231c:	8defa244 	lw	t7,-23996(t7)
    7f0a2320:	0018c0c0 	sll	t8,t8,0x3
    7f0a2324:	0304c021 	addu	t8,t8,a0
    7f0a2328:	0018c080 	sll	t8,t8,0x2
    7f0a232c:	240e0001 	li	t6,1
    7f0a2330:	01f8c821 	addu	t9,t7,t8
    7f0a2334:	03e00008 	jr	ra
    7f0a2338:	af2e084c 	sw	t6,2124(t9)
