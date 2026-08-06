# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20141db9d546e9da8c6a211a5130a3991fcbc345c026fea9c44a4be26c68535e
# target_byte_sha256: b4f0833e5222a41536a293f3cf21408ff5af61b06fece5de971a5c8cd97f18eb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 53624 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80253178 <.data>:
    80253178:	27bdffe8 	addiu	sp,sp,-24
    8025317c:	afbf0014 	sw	ra,20(sp)
    80253180:	afa40018 	sw	a0,24(sp)
    80253184:	afa5001c 	sw	a1,28(sp)
    80253188:	afa60020 	sw	a2,32(sp)
    8025318c:	0c093225 	jal	0x8024c894
    80253190:	8fa40018 	lw	a0,24(sp)
    80253194:	8fa40018 	lw	a0,24(sp)
    80253198:	8fa5001c 	lw	a1,28(sp)
    8025319c:	0c094b3d 	jal	0x80252cf4
    802531a0:	8fa60020 	lw	a2,32(sp)
    802531a4:	10000003 	b	0x802531b4
    802531a8:	00000000 	nop
    802531ac:	10000001 	b	0x802531b4
    802531b0:	00000000 	nop
    802531b4:	8fbf0014 	lw	ra,20(sp)
    802531b8:	27bd0018 	addiu	sp,sp,24
    802531bc:	03e00008 	jr	ra
    802531c0:	00000000 	nop
