# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fac4c991019a8330f1a090bceeac767362cdd95a62ed29386303469cd35daf35
# target_byte_sha256: 952b5d5c8f93c3bac297963b71982ed126f74790ba73b49fb2ccfc63ffa24796
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 415176 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab5c8 <.data>:
    802ab5c8:	27bdffe8 	addiu	sp,sp,-24
    802ab5cc:	afbf0014 	sw	ra,20(sp)
    802ab5d0:	3c0e8036 	lui	t6,0x8036
    802ab5d4:	8dce1160 	lw	t6,4448(t6)
    802ab5d8:	8dcf0134 	lw	t7,308(t6)
    802ab5dc:	31f88000 	andi	t8,t7,0x8000
    802ab5e0:	13000010 	beqz	t8,0x802ab624
    802ab5e4:	00000000 	nop
    802ab5e8:	3c010080 	lui	at,0x80
    802ab5ec:	01e1c824 	and	t9,t7,at
    802ab5f0:	1720000c 	bnez	t9,0x802ab624
    802ab5f4:	00000000 	nop
    802ab5f8:	3c048036 	lui	a0,0x8036
    802ab5fc:	3c061300 	lui	a2,0x1300
    802ab600:	24c60a14 	addiu	a2,a2,2580
    802ab604:	8c841160 	lw	a0,4448(a0)
    802ab608:	0c0a7b73 	jal	0x8029edcc
    802ab60c:	24050095 	li	a1,149
    802ab610:	3c048036 	lui	a0,0x8036
    802ab614:	0c0a815a 	jal	0x802a0568
    802ab618:	8c841160 	lw	a0,4448(a0)
    802ab61c:	10000008 	b	0x802ab640
    802ab620:	24020001 	li	v0,1
    802ab624:	3c088036 	lui	t0,0x8036
    802ab628:	8d081160 	lw	t0,4448(t0)
    802ab62c:	ad000134 	sw	zero,308(t0)
    802ab630:	10000003 	b	0x802ab640
    802ab634:	00001025 	move	v0,zero
    802ab638:	10000001 	b	0x802ab640
    802ab63c:	00000000 	nop
    802ab640:	8fbf0014 	lw	ra,20(sp)
    802ab644:	27bd0018 	addiu	sp,sp,24
    802ab648:	03e00008 	jr	ra
    802ab64c:	00000000 	nop
