# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91bc5806c5233f0389fe3ff54ff6fc13d03ccf23c85bb089436615e963d5ddc3
# target_byte_sha256: ea07ecb293af440eaa3a5faa0e2bd4f2a2bd66e649f2f7f55d4fe1e5fa4b97d6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 31728 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024dbf0 <.data>:
    8024dbf0:	afa50004 	sw	a1,4(sp)
    8024dbf4:	8ccf0180 	lw	t7,384(a2)
    8024dbf8:	908e00b3 	lbu	t6,179(a0)
    8024dbfc:	000fc080 	sll	t8,t7,0x2
    8024dc00:	01d8c821 	addu	t9,t6,t8
    8024dc04:	a09900b3 	sb	t9,179(a0)
    8024dc08:	34088000 	li	t0,0x8000
    8024dc0c:	acc80134 	sw	t0,308(a2)
    8024dc10:	10000003 	b	0x8024dc20
    8024dc14:	00001025 	move	v0,zero
    8024dc18:	10000001 	b	0x8024dc20
    8024dc1c:	00000000 	nop
    8024dc20:	03e00008 	jr	ra
    8024dc24:	00000000 	nop
