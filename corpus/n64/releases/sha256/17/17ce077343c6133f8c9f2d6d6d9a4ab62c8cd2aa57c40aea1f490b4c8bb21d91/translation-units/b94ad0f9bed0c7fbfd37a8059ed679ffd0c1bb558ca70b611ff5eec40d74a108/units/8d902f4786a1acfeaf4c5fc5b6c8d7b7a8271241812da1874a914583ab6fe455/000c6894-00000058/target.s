# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe065d6553e39907fd76e2840bdd24c421d4ae58fe66204802fda6024a7c7b99
# target_byte_sha256: 838f982f0aa39b37c5ca5299c89e0251d25bee6e008c5ac27938e35e4842e0ce
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 813204 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c894 <.data>:
    8030c894:	27bdffe8 	addiu	sp,sp,-24
    8030c898:	afbf0014 	sw	ra,20(sp)
    8030c89c:	3c0e8036 	lui	t6,0x8036
    8030c8a0:	8dce1160 	lw	t6,4448(t6)
    8030c8a4:	8dcf00f4 	lw	t7,244(t6)
    8030c8a8:	29e10003 	slti	at,t7,3
    8030c8ac:	14200006 	bnez	at,0x8030c8c8
    8030c8b0:	00000000 	nop
    8030c8b4:	3c048036 	lui	a0,0x8036
    8030c8b8:	0c0a815a 	jal	0x802a0568
    8030c8bc:	8c841160 	lw	a0,4448(a0)
    8030c8c0:	10000004 	b	0x8030c8d4
    8030c8c4:	00000000 	nop
    8030c8c8:	3c188036 	lui	t8,0x8036
    8030c8cc:	8f181160 	lw	t8,4448(t8)
    8030c8d0:	af00014c 	sw	zero,332(t8)
    8030c8d4:	10000001 	b	0x8030c8dc
    8030c8d8:	00000000 	nop
    8030c8dc:	8fbf0014 	lw	ra,20(sp)
    8030c8e0:	27bd0018 	addiu	sp,sp,24
    8030c8e4:	03e00008 	jr	ra
    8030c8e8:	00000000 	nop
