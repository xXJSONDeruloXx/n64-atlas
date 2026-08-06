# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfe31365694d8e69599b16b12d4d292ea716eff3ebf4cce676a25997e791745c
# target_byte_sha256: f5d8c0fa053dc0f67419f72cd136d296ca0648f08de8252aadff77e5087b0083
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 303524 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802901a4 <.data>:
    802901a4:	27bdffe8 	addiu	sp,sp,-24
    802901a8:	afbf0014 	sw	ra,20(sp)
    802901ac:	afa40018 	sw	a0,24(sp)
    802901b0:	afa5001c 	sw	a1,28(sp)
    802901b4:	afa60020 	sw	a2,32(sp)
    802901b8:	afa70024 	sw	a3,36(sp)
    802901bc:	83ae001f 	lb	t6,31(sp)
    802901c0:	8faf0018 	lw	t7,24(sp)
    802901c4:	a1ee0000 	sb	t6,0(t7)
    802901c8:	93b80023 	lbu	t8,35(sp)
    802901cc:	8fb90018 	lw	t9,24(sp)
    802901d0:	a3380001 	sb	t8,1(t9)
    802901d4:	8fa40018 	lw	a0,24(sp)
    802901d8:	8fa50024 	lw	a1,36(sp)
    802901dc:	0c0de24f 	jal	0x8037893c
    802901e0:	24840002 	addiu	a0,a0,2
    802901e4:	10000001 	b	0x802901ec
    802901e8:	00000000 	nop
    802901ec:	8fbf0014 	lw	ra,20(sp)
    802901f0:	27bd0018 	addiu	sp,sp,24
    802901f4:	03e00008 	jr	ra
    802901f8:	00000000 	nop
