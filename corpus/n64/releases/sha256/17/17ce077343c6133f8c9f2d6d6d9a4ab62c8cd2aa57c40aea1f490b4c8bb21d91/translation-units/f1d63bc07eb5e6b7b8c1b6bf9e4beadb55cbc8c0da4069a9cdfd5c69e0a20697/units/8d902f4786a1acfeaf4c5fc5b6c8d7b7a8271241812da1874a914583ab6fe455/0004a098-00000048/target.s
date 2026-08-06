# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e56866e987df3b451f966e767f5dfbbf7d0f3c995d08db51ee7427e1023fd8b
# target_byte_sha256: 3f8f83d4f07535afa65756de2d8b509d5c73ebb633bbee58f0ddff36d4961f10
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 303256 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290098 <.data>:
    80290098:	27bdffe8 	addiu	sp,sp,-24
    8029009c:	afbf0014 	sw	ra,20(sp)
    802900a0:	afa40018 	sw	a0,24(sp)
    802900a4:	8fae0018 	lw	t6,24(sp)
    802900a8:	25c40004 	addiu	a0,t6,4
    802900ac:	0c0a2ab6 	jal	0x8028aad8
    802900b0:	25c50010 	addiu	a1,t6,16
    802900b4:	8faf0018 	lw	t7,24(sp)
    802900b8:	a5e2003a 	sh	v0,58(t7)
    802900bc:	8fb80018 	lw	t8,24(sp)
    802900c0:	8719003a 	lh	t9,58(t8)
    802900c4:	a7190002 	sh	t9,2(t8)
    802900c8:	10000001 	b	0x802900d0
    802900cc:	00000000 	nop
    802900d0:	8fbf0014 	lw	ra,20(sp)
    802900d4:	27bd0018 	addiu	sp,sp,24
    802900d8:	03e00008 	jr	ra
    802900dc:	00000000 	nop
