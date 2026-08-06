# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9e137f195ecd8b8099152513460af0923bf4cf12ee6d2ca443b670b280d5181
# target_byte_sha256: 6bef2e523dab73a544515ade2f8b8191a9ab6b49f8ec49cb28737c6857b29b7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082148 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108324 <.data>:
    7f108324:	27bdffe8 	addiu	sp,sp,-24
    7f108328:	afbf0014 	sw	ra,20(sp)
    7f10832c:	0fc479ac 	jal	0x7f11e6b0
    7f108330:	00000000 	nop
    7f108334:	0440000e 	bltz	v0,0x7f108370
    7f108338:	3c198007 	lui	t9,0x8007
    7f10833c:	3c0e8007 	lui	t6,0x8007
    7f108340:	8dce1448 	lw	t6,5192(t6)
    7f108344:	3c01800a 	lui	at,0x800a
    7f108348:	000e78c0 	sll	t7,t6,0x3
    7f10834c:	01ee7823 	subu	t7,t7,t6
    7f108350:	000f7880 	sll	t7,t7,0x2
    7f108354:	01ee7821 	addu	t7,t7,t6
    7f108358:	000f78c0 	sll	t7,t7,0x3
    7f10835c:	01ee7823 	subu	t7,t7,t6
    7f108360:	000f7900 	sll	t7,t7,0x4
    7f108364:	002f0821 	addu	at,at,t7
    7f108368:	1000000d 	b	0x7f1083a0
    7f10836c:	a022ee3c 	sb	v0,-4548(at)
    7f108370:	8f391448 	lw	t9,5192(t9)
    7f108374:	3c01800a 	lui	at,0x800a
    7f108378:	24180005 	li	t8,5
    7f10837c:	001940c0 	sll	t0,t9,0x3
    7f108380:	01194023 	subu	t0,t0,t9
    7f108384:	00084080 	sll	t0,t0,0x2
    7f108388:	01194021 	addu	t0,t0,t9
    7f10838c:	000840c0 	sll	t0,t0,0x3
    7f108390:	01194023 	subu	t0,t0,t9
    7f108394:	00084100 	sll	t0,t0,0x4
    7f108398:	00280821 	addu	at,at,t0
    7f10839c:	a038ee3c 	sb	t8,-4548(at)
    7f1083a0:	8fbf0014 	lw	ra,20(sp)
    7f1083a4:	27bd0018 	addiu	sp,sp,24
    7f1083a8:	03e00008 	jr	ra
    7f1083ac:	00000000 	nop
