# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df3ca4fc7c64d20b89f208dcbb6ba95b5cf4e0d23f19b21a0d407062fa940f42
# target_byte_sha256: c3339da7277fb2ad76d7e4ba62820f9345dec8fc57cbb376bf38bed2dabcf871
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 312248 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802923b8 <.data>:
    802923b8:	27bdffe0 	addiu	sp,sp,-32
    802923bc:	afbf001c 	sw	ra,28(sp)
    802923c0:	afa40020 	sw	a0,32(sp)
    802923c4:	3c058033 	lui	a1,0x8033
    802923c8:	8ca5df60 	lw	a1,-8352(a1)
    802923cc:	8fa40020 	lw	a0,32(sp)
    802923d0:	3c0641a0 	lui	a2,0x41a0
    802923d4:	00003825 	move	a3,zero
    802923d8:	afa00010 	sw	zero,16(sp)
    802923dc:	24a50004 	addiu	a1,a1,4
    802923e0:	0c0a42af 	jal	0x80290abc
    802923e4:	24840010 	addiu	a0,a0,16
    802923e8:	10000001 	b	0x802923f0
    802923ec:	00000000 	nop
    802923f0:	8fbf001c 	lw	ra,28(sp)
    802923f4:	27bd0020 	addiu	sp,sp,32
    802923f8:	03e00008 	jr	ra
    802923fc:	00000000 	nop
