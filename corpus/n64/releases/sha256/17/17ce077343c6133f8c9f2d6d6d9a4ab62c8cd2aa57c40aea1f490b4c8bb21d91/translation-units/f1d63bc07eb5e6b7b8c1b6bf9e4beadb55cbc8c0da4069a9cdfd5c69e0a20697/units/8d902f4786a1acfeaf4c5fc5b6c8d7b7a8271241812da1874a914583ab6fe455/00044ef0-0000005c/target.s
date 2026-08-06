# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:001da76e7716b1329a1611720463a0ea9e83f4e9f94284b9621dbff93d495f17
# target_byte_sha256: 6989115695720e02071b7fe1b3ba87ae47dd352682017fdff7195bfe914ece15
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 282352 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028aef0 <.data>:
    8028aef0:	00042400 	sll	a0,a0,0x10
    8028aef4:	00052c00 	sll	a1,a1,0x10
    8028aef8:	00063400 	sll	a2,a2,0x10
    8028aefc:	00063403 	sra	a2,a2,0x10
    8028af00:	00052c03 	sra	a1,a1,0x10
    8028af04:	00042403 	sra	a0,a0,0x10
    8028af08:	3c0e8034 	lui	t6,0x8034
    8028af0c:	25cec698 	addiu	t6,t6,-14696
    8028af10:	85cf0052 	lh	t7,82(t6)
    8028af14:	01e4082a 	slt	at,t7,a0
    8028af18:	10200008 	beqz	at,0x8028af3c
    8028af1c:	00000000 	nop
    8028af20:	3c188034 	lui	t8,0x8034
    8028af24:	2718c698 	addiu	t8,t8,-14696
    8028af28:	a7040052 	sh	a0,82(t8)
    8028af2c:	3c018034 	lui	at,0x8034
    8028af30:	a425c6f4 	sh	a1,-14604(at)
    8028af34:	3c018034 	lui	at,0x8034
    8028af38:	a426c6f2 	sh	a2,-14606(at)
    8028af3c:	03e00008 	jr	ra
    8028af40:	00000000 	nop
    8028af44:	03e00008 	jr	ra
    8028af48:	00000000 	nop
