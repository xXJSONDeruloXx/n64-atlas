# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01842321c8c3d9ad544104dbd94f180386adf248c61381823bf925bef4871417
# target_byte_sha256: 0076a2945bf43a4c95e24621f0f3d30d9756300d255244933273d2a2a50714ad
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 58036 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802542b4 <.data>:
    802542b4:	27bdffe8 	addiu	sp,sp,-24
    802542b8:	afbf0014 	sw	ra,20(sp)
    802542bc:	afa40018 	sw	a0,24(sp)
    802542c0:	8fae0018 	lw	t6,24(sp)
    802542c4:	8dcf000c 	lw	t7,12(t6)
    802542c8:	8dd80098 	lw	t8,152(t6)
    802542cc:	af0f0000 	sw	t7,0(t8)
    802542d0:	8fb90018 	lw	t9,24(sp)
    802542d4:	8f28000c 	lw	t0,12(t9)
    802542d8:	8f290094 	lw	t1,148(t9)
    802542dc:	ad280000 	sw	t0,0(t1)
    802542e0:	8faa0018 	lw	t2,24(sp)
    802542e4:	8d440094 	lw	a0,148(t2)
    802542e8:	2545002c 	addiu	a1,t2,44
    802542ec:	0c0de24f 	jal	0x8037893c
    802542f0:	24840010 	addiu	a0,a0,16
    802542f4:	8fab0018 	lw	t3,24(sp)
    802542f8:	3c010200 	lui	at,0x200
    802542fc:	8d6c0004 	lw	t4,4(t3)
    80254300:	01816824 	and	t5,t4,at
    80254304:	15a00006 	bnez	t5,0x80254320
    80254308:	00000000 	nop
    8025430c:	8fae0018 	lw	t6,24(sp)
    80254310:	8dc40094 	lw	a0,148(t6)
    80254314:	25c5003c 	addiu	a1,t6,60
    80254318:	0c0de200 	jal	0x80378800
    8025431c:	24840004 	addiu	a0,a0,4
    80254320:	10000001 	b	0x80254328
    80254324:	00000000 	nop
    80254328:	8fbf0014 	lw	ra,20(sp)
    8025432c:	27bd0018 	addiu	sp,sp,24
    80254330:	03e00008 	jr	ra
    80254334:	00000000 	nop
