# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8355da6c9e1ca09bdccdae7b42d74a0a3228527bc27989bb3d7a3edb12ed9015
# target_byte_sha256: 91f05a4512a57af6147270437f3b54750e544a641dcf14bacc50f5199698a61c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 213776 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a310 <.data>:
    8027a310:	000470c0 	sll	t6,a0,0x3
    8027a314:	01c47023 	subu	t6,t6,a0
    8027a318:	000e7100 	sll	t6,t6,0x4
    8027a31c:	01c57821 	addu	t7,t6,a1
    8027a320:	3c028020 	lui	v0,0x8020
    8027a324:	004f1021 	addu	v0,v0,t7
    8027a328:	03e00008 	jr	ra
    8027a32c:	90427725 	lbu	v0,30501(v0)
    8027a330:	03e00008 	jr	ra
    8027a334:	00000000 	nop
    8027a338:	03e00008 	jr	ra
    8027a33c:	00000000 	nop
