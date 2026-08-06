# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25811bc8055730e12420dd2e3846d7775bc2579a1c621abcc4e1bfb462d26641
# target_byte_sha256: 2c891b021338972c2ecd13d00514c090524365a90c0108836eafe723a7772278
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 406624 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9460 <.data>:
    802a9460:	27bdfff8 	addiu	sp,sp,-8
    802a9464:	3c0e8036 	lui	t6,0x8036
    802a9468:	8dce1160 	lw	t6,4448(t6)
    802a946c:	8dcf0154 	lw	t7,340(t6)
    802a9470:	29e10004 	slti	at,t7,4
    802a9474:	14200004 	bnez	at,0x802a9488
    802a9478:	00000000 	nop
    802a947c:	3c188036 	lui	t8,0x8036
    802a9480:	8f181160 	lw	t8,4448(t8)
    802a9484:	af00014c 	sw	zero,332(t8)
    802a9488:	10000001 	b	0x802a9490
    802a948c:	00000000 	nop
    802a9490:	03e00008 	jr	ra
    802a9494:	27bd0008 	addiu	sp,sp,8
