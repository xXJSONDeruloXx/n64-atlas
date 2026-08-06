# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ba394b8897515bd0edff2c467b11222d61822215494866b1f27c34558f217d2
# target_byte_sha256: 4389e48455bb0e0d8426b82c69db28a1ee4aa115e5986c3254b54773b5186374
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 19712 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d500 <.data>:
    8037d500:	27bdffe0 	addiu	sp,sp,-32
    8037d504:	afbf0014 	sw	ra,20(sp)
    8037d508:	3c0e8039 	lui	t6,0x8039
    8037d50c:	8dcebd80 	lw	t6,-17024(t6)
    8037d510:	3c048039 	lui	a0,0x8039
    8037d514:	8c84bca0 	lw	a0,-17248(a0)
    8037d518:	00002825 	move	a1,zero
    8037d51c:	0c0ded2b 	jal	0x8037b4ac
    8037d520:	91c60001 	lbu	a2,1(t6)
    8037d524:	afa2001c 	sw	v0,28(sp)
    8037d528:	0c0df31d 	jal	0x8037cc74
    8037d52c:	8fa4001c 	lw	a0,28(sp)
    8037d530:	3c0f8039 	lui	t7,0x8039
    8037d534:	8defbd80 	lw	t7,-17024(t7)
    8037d538:	3c018039 	lui	at,0x8039
    8037d53c:	25f80004 	addiu	t8,t7,4
    8037d540:	ac38bd80 	sw	t8,-17024(at)
    8037d544:	10000001 	b	0x8037d54c
    8037d548:	00000000 	nop
    8037d54c:	8fbf0014 	lw	ra,20(sp)
    8037d550:	27bd0020 	addiu	sp,sp,32
    8037d554:	03e00008 	jr	ra
    8037d558:	00000000 	nop
