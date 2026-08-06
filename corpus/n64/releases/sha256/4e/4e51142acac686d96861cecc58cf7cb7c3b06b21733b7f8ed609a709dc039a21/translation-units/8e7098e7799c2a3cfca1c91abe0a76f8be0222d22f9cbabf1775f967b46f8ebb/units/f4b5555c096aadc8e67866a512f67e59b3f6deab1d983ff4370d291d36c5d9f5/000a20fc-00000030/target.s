# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b15bb529decdd09ea7eca62c26e48f4d92de9d5e076e6fa20df17f656f64c64
# target_byte_sha256: cb9eb485049ac6f08f72da6c38dac8feab5b82ed961bd1158af1623387f9826f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 663804 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a20fc <.data>:
    7f0a20fc:	00047900 	sll	t7,a0,0x4
    7f0a2100:	01e47823 	subu	t7,t7,a0
    7f0a2104:	000f7880 	sll	t7,t7,0x2
    7f0a2108:	01e47821 	addu	t7,t7,a0
    7f0a210c:	3c0e800a 	lui	t6,0x800a
    7f0a2110:	8dcea244 	lw	t6,-23996(t6)
    7f0a2114:	000f78c0 	sll	t7,t7,0x3
    7f0a2118:	01e47821 	addu	t7,t7,a0
    7f0a211c:	000f7880 	sll	t7,t7,0x2
    7f0a2120:	01cfc021 	addu	t8,t6,t7
    7f0a2124:	03e00008 	jr	ra
    7f0a2128:	8302063c 	lb	v0,1596(t8)
