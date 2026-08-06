# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb2d7479f7e936560e6ee1268406afcedd9d33b9a6d38e1c4a3c80024ecfba71
# target_byte_sha256: 8dbb6fe2bb03cd58a29f15a38de4f4fa034176dfb0b39b3ab3969056c32d2ae9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494356 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802beb14 <.data>:
    802beb14:	27bdfff8 	addiu	sp,sp,-8
    802beb18:	3c0e8036 	lui	t6,0x8036
    802beb1c:	8dce1160 	lw	t6,4448(t6)
    802beb20:	8dcf0154 	lw	t7,340(t6)
    802beb24:	29e10018 	slti	at,t7,24
    802beb28:	10200003 	beqz	at,0x802beb38
    802beb2c:	00000000 	nop
    802beb30:	10000004 	b	0x802beb44
    802beb34:	afa00004 	sw	zero,4(sp)
    802beb38:	3c188036 	lui	t8,0x8036
    802beb3c:	8f181160 	lw	t8,4448(t8)
    802beb40:	af000108 	sw	zero,264(t8)
    802beb44:	10000001 	b	0x802beb4c
    802beb48:	00000000 	nop
    802beb4c:	03e00008 	jr	ra
    802beb50:	27bd0008 	addiu	sp,sp,8
