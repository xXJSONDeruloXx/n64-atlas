# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f366c897f6a85e93d9033cf68d0f01fdf8fd45107d45effce3bd558bcb2d8b45
# target_byte_sha256: a3751fc30d233f9465c6115b51534fe772942689c28ae0e21e60d0ca66cd0257
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 542232 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca618 <.data>:
    802ca618:	27bdffe8 	addiu	sp,sp,-24
    802ca61c:	afbf0014 	sw	ra,20(sp)
    802ca620:	afa40018 	sw	a0,24(sp)
    802ca624:	afa5001c 	sw	a1,28(sp)
    802ca628:	3c0e8033 	lui	t6,0x8033
    802ca62c:	81ce0e98 	lb	t6,3736(t6)
    802ca630:	11c00003 	beqz	t6,0x802ca640
    802ca634:	00000000 	nop
    802ca638:	1000000d 	b	0x802ca670
    802ca63c:	00000000 	nop
    802ca640:	3c0f8034 	lui	t7,0x8034
    802ca644:	8defd260 	lw	t7,-11680(t7)
    802ca648:	31f80001 	andi	t8,t7,0x1
    802ca64c:	13000006 	beqz	t8,0x802ca668
    802ca650:	00000000 	nop
    802ca654:	3c048036 	lui	a0,0x8036
    802ca658:	24841290 	addiu	a0,a0,4752
    802ca65c:	8fa50018 	lw	a1,24(sp)
    802ca660:	0c0b2918 	jal	0x802ca460
    802ca664:	8fa6001c 	lw	a2,28(sp)
    802ca668:	10000001 	b	0x802ca670
    802ca66c:	00000000 	nop
    802ca670:	8fbf0014 	lw	ra,20(sp)
    802ca674:	27bd0018 	addiu	sp,sp,24
    802ca678:	03e00008 	jr	ra
    802ca67c:	00000000 	nop
