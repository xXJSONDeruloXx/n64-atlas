# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c83c16bdf4f5e7edbde544db334f214e674e05ea1c9fa9be966dc9c58bd81798
# target_byte_sha256: eb6cbfa2edb1ca7fa1092aa5f63590c306118090f8bc340306acee11ce2428f2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 43388 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025097c <.data>:
    8025097c:	27bdfff8 	addiu	sp,sp,-8
    80250980:	8c8e0088 	lw	t6,136(a0)
    80250984:	afae0004 	sw	t6,4(sp)
    80250988:	8faf0004 	lw	t7,4(sp)
    8025098c:	8df9003c 	lw	t9,60(t7)
    80250990:	85f80040 	lh	t8,64(t7)
    80250994:	87280008 	lh	t0,8(t9)
    80250998:	2509fffe 	addiu	t1,t0,-2
    8025099c:	0309102a 	slt	v0,t8,t1
    802509a0:	10000003 	b	0x802509b0
    802509a4:	38420001 	xori	v0,v0,0x1
    802509a8:	10000001 	b	0x802509b0
    802509ac:	00000000 	nop
    802509b0:	03e00008 	jr	ra
    802509b4:	27bd0008 	addiu	sp,sp,8
