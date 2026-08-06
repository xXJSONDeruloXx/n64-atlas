# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6160999f2d4be93ca50544b8d4debea37f240c743e23f95b00081b9757b379c5
# target_byte_sha256: 7769f0a9cbd4a7006a39072288c42bcc6be1c2c90b532143d318123be9e4eff4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294692 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028df24 <.data>:
    8028df24:	27bdffe8 	addiu	sp,sp,-24
    8028df28:	afbf0014 	sw	ra,20(sp)
    8028df2c:	afa40018 	sw	a0,24(sp)
    8028df30:	3c0e8034 	lui	t6,0x8034
    8028df34:	85cec84a 	lh	t6,-14262(t6)
    8028df38:	3c018034 	lui	at,0x8034
    8028df3c:	35cf1000 	ori	t7,t6,0x1000
    8028df40:	a42fc84a 	sh	t7,-14262(at)
    8028df44:	8fa40018 	lw	a0,24(sp)
    8028df48:	24050004 	li	a1,4
    8028df4c:	0c0a1822 	jal	0x80286088
    8028df50:	2406005a 	li	a2,90
    8028df54:	10000001 	b	0x8028df5c
    8028df58:	00000000 	nop
    8028df5c:	8fbf0014 	lw	ra,20(sp)
    8028df60:	27bd0018 	addiu	sp,sp,24
    8028df64:	03e00008 	jr	ra
    8028df68:	00000000 	nop
