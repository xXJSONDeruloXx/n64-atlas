# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0ee280e9f20746185490a04e96780cd7907299a9efb50a588ba9d84c48f985e
# target_byte_sha256: 374d459a132567ec51f89db82668792e54a26c91edb7bf6cdd5e0b7ec411b9a5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 189368 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d3b8 <.data>:
    8019d3b8:	27bdffe0 	addiu	sp,sp,-32
    8019d3bc:	afbf0014 	sw	ra,20(sp)
    8019d3c0:	0c066c56 	jal	0x8019b158
    8019d3c4:	00000000 	nop
    8019d3c8:	afa2001c 	sw	v0,28(sp)
    8019d3cc:	8faf001c 	lw	t7,28(sp)
    8019d3d0:	3c0e0600 	lui	t6,0x600
    8019d3d4:	adee0000 	sw	t6,0(t7)
    8019d3d8:	3c04801b 	lui	a0,0x801b
    8019d3dc:	0c0c9fac 	jal	0x80327eb0
    8019d3e0:	24845300 	addiu	a0,a0,21248
    8019d3e4:	8fb8001c 	lw	t8,28(sp)
    8019d3e8:	00000000 	nop
    8019d3ec:	af020004 	sw	v0,4(t8)
    8019d3f0:	0c066c56 	jal	0x8019b158
    8019d3f4:	00000000 	nop
    8019d3f8:	afa20018 	sw	v0,24(sp)
    8019d3fc:	8fa80018 	lw	t0,24(sp)
    8019d400:	3c19e700 	lui	t9,0xe700
    8019d404:	ad190000 	sw	t9,0(t0)
    8019d408:	8fa90018 	lw	t1,24(sp)
    8019d40c:	00000000 	nop
    8019d410:	ad200004 	sw	zero,4(t1)
    8019d414:	10000001 	b	0x8019d41c
    8019d418:	00000000 	nop
    8019d41c:	8fbf0014 	lw	ra,20(sp)
    8019d420:	27bd0020 	addiu	sp,sp,32
    8019d424:	03e00008 	jr	ra
    8019d428:	00000000 	nop
