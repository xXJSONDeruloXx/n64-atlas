# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dd5a18032fb05484322971d843ac63c61ddfe8493af62d46195d3bb2d8a89a8
# target_byte_sha256: 087d3977228a2c44c8556e95ea9a56ba646e2347a52092af23317405bd3e1b04
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 698704 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0950 <.data>:
    802f0950:	27bdffe8 	addiu	sp,sp,-24
    802f0954:	afbf0014 	sw	ra,20(sp)
    802f0958:	3c0e8034 	lui	t6,0x8034
    802f095c:	8dcecbd0 	lw	t6,-13360(t6)
    802f0960:	24010003 	li	at,3
    802f0964:	91cf0000 	lbu	t7,0(t6)
    802f0968:	15e10003 	bne	t7,at,0x802f0978
    802f096c:	00000000 	nop
    802f0970:	10000008 	b	0x802f0994
    802f0974:	00000000 	nop
    802f0978:	3c046010 	lui	a0,0x6010
    802f097c:	3c058033 	lui	a1,0x8033
    802f0980:	24a531f0 	addiu	a1,a1,12784
    802f0984:	0c0c7ac0 	jal	0x8031eb00
    802f0988:	34844001 	ori	a0,a0,0x4001
    802f098c:	10000001 	b	0x802f0994
    802f0990:	00000000 	nop
    802f0994:	8fbf0014 	lw	ra,20(sp)
    802f0998:	27bd0018 	addiu	sp,sp,24
    802f099c:	03e00008 	jr	ra
    802f09a0:	00000000 	nop
