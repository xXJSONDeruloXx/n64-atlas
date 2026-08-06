# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa8a64f582df06539577cc90dccbace695bf2241716fd3c6f25517f394fc1c78
# target_byte_sha256: 4384032fbdbe76843f9d61f6011ece51afb1c3ea50c73188f376e570f546caeb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246170 <.data>:
    80246170:	27bdffd0 	addiu	sp,sp,-48
    80246174:	afbf001c 	sw	ra,28(sp)
    80246178:	8fa40028 	lw	a0,40(sp)
    8024617c:	0c0c88ec 	jal	0x803223b0
    80246180:	8fa5002c 	lw	a1,44(sp)
    80246184:	00002025 	move	a0,zero
    80246188:	8fa50024 	lw	a1,36(sp)
    8024618c:	00003025 	move	a2,zero
    80246190:	00003825 	move	a3,zero
    80246194:	afa00010 	sw	zero,16(sp)
    80246198:	0c0c88f8 	jal	0x803223e0
    8024619c:	afa00014 	sw	zero,20(sp)
    802461a0:	0c0c8928 	jal	0x803224a0
    802461a4:	00000000 	nop
    802461a8:	00002025 	move	a0,zero
    802461ac:	0c0c893c 	jal	0x803224f0
    802461b0:	00002825 	move	a1,zero
    802461b4:	10000001 	b	0x802461bc
    802461b8:	00000000 	nop
    802461bc:	8fbf001c 	lw	ra,28(sp)
    802461c0:	27bd0030 	addiu	sp,sp,48
    802461c4:	03e00008 	jr	ra
    802461c8:	00000000 	nop
