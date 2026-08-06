# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12012acc27b16ed25dbd61ace175b6c17afbfe7466fb1a04f56ce435e3c04bb9
# target_byte_sha256: 9339ba9b62ee3ec7403b382d49600f516f463ba086a03da765c8b095659e6540
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 214992 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a7d0 <.data>:
    8027a7d0:	27bdfff8 	addiu	sp,sp,-8
    8027a7d4:	30c600ff 	andi	a2,a2,0xff
    8027a7d8:	30e700ff 	andi	a3,a3,0xff
    8027a7dc:	93a9001b 	lbu	t1,27(sp)
    8027a7e0:	000670c3 	sra	t6,a2,0x3
    8027a7e4:	0007c0c3 	sra	t8,a3,0x3
    8027a7e8:	0018c980 	sll	t9,t8,0x6
    8027a7ec:	000e7ac0 	sll	t7,t6,0xb
    8027a7f0:	000950c3 	sra	t2,t1,0x3
    8027a7f4:	000a5840 	sll	t3,t2,0x1
    8027a7f8:	01f94025 	or	t0,t7,t9
    8027a7fc:	010b6025 	or	t4,t0,t3
    8027a800:	358d0001 	ori	t5,t4,0x1
    8027a804:	a7ad0006 	sh	t5,6(sp)
    8027a808:	97ae0006 	lhu	t6,6(sp)
    8027a80c:	3c018033 	lui	at,0x8033
    8027a810:	000ec400 	sll	t8,t6,0x10
    8027a814:	030e7825 	or	t7,t8,t6
    8027a818:	ac2fdde0 	sw	t7,-8736(at)
    8027a81c:	3c018033 	lui	at,0x8033
    8027a820:	ac24ddd4 	sw	a0,-8748(at)
    8027a824:	3c018033 	lui	at,0x8033
    8027a828:	ac25ddd8 	sw	a1,-8744(at)
    8027a82c:	10000001 	b	0x8027a834
    8027a830:	00000000 	nop
    8027a834:	03e00008 	jr	ra
    8027a838:	27bd0008 	addiu	sp,sp,8
