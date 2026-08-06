# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:abb5c5c7aee7489bd7672dd84573dfff10671b6df82bd2512c1ca815fb9cf009
# target_byte_sha256: 5ecbf8896d8eb7ffe58924a0307f45c401217356c67864dd382f7b14bbf028e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725176 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b10b8 <.data>:
    7f0b10b8:	908e0000 	lbu	t6,0(a0)
    7f0b10bc:	3c038007 	lui	v1,0x8007
    7f0b10c0:	0005c080 	sll	t8,a1,0x2
    7f0b10c4:	000e7880 	sll	t7,t6,0x2
    7f0b10c8:	006f1821 	addu	v1,v1,t7
    7f0b10cc:	8c63ff18 	lw	v1,-232(v1)
    7f0b10d0:	00001025 	move	v0,zero
    7f0b10d4:	10600003 	beqz	v1,0x7f0b10e4
    7f0b10d8:	0078c821 	addu	t9,v1,t8
    7f0b10dc:	03e00008 	jr	ra
    7f0b10e0:	8f220014 	lw	v0,20(t9)
    7f0b10e4:	03e00008 	jr	ra
    7f0b10e8:	00000000 	nop
