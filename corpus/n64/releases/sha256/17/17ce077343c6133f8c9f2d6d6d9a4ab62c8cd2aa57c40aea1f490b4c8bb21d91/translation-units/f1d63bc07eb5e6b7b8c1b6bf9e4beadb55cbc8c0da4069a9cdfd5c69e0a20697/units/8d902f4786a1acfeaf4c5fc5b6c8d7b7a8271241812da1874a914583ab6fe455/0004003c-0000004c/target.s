# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c28552ecdbfedc43ee9c10a9324c014cb8e56ccb9849052f58069dd03eedc4e5
# target_byte_sha256: 78a6022bc776e0a1aad2a6004f0cbf3c1c8bec32feb70ee16d4d831909d7d15d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 262204 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028603c <.data>:
    8028603c:	00052c00 	sll	a1,a1,0x10
    80286040:	00052c03 	sra	a1,a1,0x10
    80286044:	afa40000 	sw	a0,0(sp)
    80286048:	3c0e8034 	lui	t6,0x8034
    8028604c:	85cec84a 	lh	t6,-14262(t6)
    80286050:	31cf0004 	andi	t7,t6,0x4
    80286054:	15e00008 	bnez	t7,0x80286078
    80286058:	00000000 	nop
    8028605c:	3c188034 	lui	t8,0x8034
    80286060:	8718c84a 	lh	t8,-14262(t8)
    80286064:	3c018034 	lui	at,0x8034
    80286068:	37190c00 	ori	t9,t8,0xc00
    8028606c:	a439c84a 	sh	t9,-14262(at)
    80286070:	3c018034 	lui	at,0x8034
    80286074:	ac25c5d0 	sw	a1,-14896(at)
    80286078:	10000001 	b	0x80286080
    8028607c:	00000000 	nop
    80286080:	03e00008 	jr	ra
    80286084:	00000000 	nop
