# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9edea0f6f3b3d226b50b9fd6e9b68f18ac15ddc6ea2dc1e1cb25776c4db57267
# target_byte_sha256: 1e6d75545426a10889fb5a5f3d59367867092eb12688e7f105ce16a61c55d87c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386292 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a44f4 <.data>:
    802a44f4:	27bdffe8 	addiu	sp,sp,-24
    802a44f8:	afbf0014 	sw	ra,20(sp)
    802a44fc:	afa40018 	sw	a0,24(sp)
    802a4500:	afa5001c 	sw	a1,28(sp)
    802a4504:	0c09dfd4 	jal	0x80277f50
    802a4508:	8fa4001c 	lw	a0,28(sp)
    802a450c:	8fae0018 	lw	t6,24(sp)
    802a4510:	adc20218 	sw	v0,536(t6)
    802a4514:	10000001 	b	0x802a451c
    802a4518:	00000000 	nop
    802a451c:	8fbf0014 	lw	ra,20(sp)
    802a4520:	27bd0018 	addiu	sp,sp,24
    802a4524:	03e00008 	jr	ra
    802a4528:	00000000 	nop
