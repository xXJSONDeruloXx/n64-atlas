# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0ad1b7965017867e0111f40ec1f16bbdaab7b66d71865b55c0f251d06010093
# target_byte_sha256: 28c47cb1a4a406f8e7030dffe47e045785160f46f96b693fd453ffacaea92b4f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 674384 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaa50 <.data>:
    802eaa50:	27bdfff8 	addiu	sp,sp,-8
    802eaa54:	3c0e8033 	lui	t6,0x8033
    802eaa58:	8dced5d4 	lw	t6,-10796(t6)
    802eaa5c:	afae0004 	sw	t6,4(sp)
    802eaa60:	8faf0004 	lw	t7,4(sp)
    802eaa64:	31f8000f 	andi	t8,t7,0xf
    802eaa68:	17000004 	bnez	t8,0x802eaa7c
    802eaa6c:	00000000 	nop
    802eaa70:	3c198036 	lui	t9,0x8036
    802eaa74:	8f391160 	lw	t9,4448(t9)
    802eaa78:	a7200074 	sh	zero,116(t9)
    802eaa7c:	10000001 	b	0x802eaa84
    802eaa80:	00000000 	nop
    802eaa84:	03e00008 	jr	ra
    802eaa88:	27bd0008 	addiu	sp,sp,8
