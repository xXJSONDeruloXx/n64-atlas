# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8a7930417defa842fd03267914fb16f3ab31c971b910dce99f41404a51577cc
# target_byte_sha256: 3af532190aeaad22ea70b267eb2ef808a703931ebfa51a2806316a2eaf51ab71
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 622780 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802de0bc <.data>:
    802de0bc:	27bdffe8 	addiu	sp,sp,-24
    802de0c0:	afbf0014 	sw	ra,20(sp)
    802de0c4:	afa40018 	sw	a0,24(sp)
    802de0c8:	3c0e8033 	lui	t6,0x8033
    802de0cc:	81ce1750 	lb	t6,5968(t6)
    802de0d0:	11c0000a 	beqz	t6,0x802de0fc
    802de0d4:	00000000 	nop
    802de0d8:	8faf0018 	lw	t7,24(sp)
    802de0dc:	11e00005 	beqz	t7,0x802de0f4
    802de0e0:	00000000 	nop
    802de0e4:	3c048034 	lui	a0,0x8034
    802de0e8:	8c84b494 	lw	a0,-19308(a0)
    802de0ec:	0c09e35d 	jal	0x80278d74
    802de0f0:	8fa50018 	lw	a1,24(sp)
    802de0f4:	3c018033 	lui	at,0x8033
    802de0f8:	a0201750 	sb	zero,5968(at)
    802de0fc:	10000001 	b	0x802de104
    802de100:	00000000 	nop
    802de104:	8fbf0014 	lw	ra,20(sp)
    802de108:	27bd0018 	addiu	sp,sp,24
    802de10c:	03e00008 	jr	ra
    802de110:	00000000 	nop
