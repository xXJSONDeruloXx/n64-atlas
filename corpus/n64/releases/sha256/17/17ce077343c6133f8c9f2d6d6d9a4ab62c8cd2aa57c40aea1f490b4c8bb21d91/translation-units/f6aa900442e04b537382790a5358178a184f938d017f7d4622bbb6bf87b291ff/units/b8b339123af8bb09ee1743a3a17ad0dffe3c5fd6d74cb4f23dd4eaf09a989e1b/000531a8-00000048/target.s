# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9841cc3ee49be2299de442141e4b1249f4b641acf29f92360b14a96907e23c4e
# target_byte_sha256: 9f53f0fccceec6046aa9390fcf13daccfd85eb35d1807436a78d833a5c9236a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 340392 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802991a8 <.data>:
    802991a8:	3c0e8033 	lui	t6,0x8033
    802991ac:	8dcedf60 	lw	t6,-8352(t6)
    802991b0:	8dcf0000 	lw	t7,0(t6)
    802991b4:	39f81320 	xori	t8,t7,0x1320
    802991b8:	39f91321 	xori	t9,t7,0x1321
    802991bc:	0019c82b 	sltu	t9,zero,t9
    802991c0:	0018c02b 	sltu	t8,zero,t8
    802991c4:	03194024 	and	t0,t8,t9
    802991c8:	11000005 	beqz	t0,0x802991e0
    802991cc:	00000000 	nop
    802991d0:	24098000 	li	t1,-32768
    802991d4:	3c018034 	lui	at,0x8034
    802991d8:	a429ca5c 	sh	t1,-13732(at)
    802991dc:	a0800030 	sb	zero,48(a0)
    802991e0:	03e00008 	jr	ra
    802991e4:	00000000 	nop
    802991e8:	03e00008 	jr	ra
    802991ec:	00000000 	nop
