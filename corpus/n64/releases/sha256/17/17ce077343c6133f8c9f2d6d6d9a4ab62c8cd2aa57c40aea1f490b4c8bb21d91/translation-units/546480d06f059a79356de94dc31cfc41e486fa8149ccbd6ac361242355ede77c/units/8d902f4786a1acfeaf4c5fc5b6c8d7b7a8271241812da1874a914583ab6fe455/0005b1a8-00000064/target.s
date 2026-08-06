# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61ff28e613f45156fc15b2c774099f362af74b81500918c480f4d6d33977bff5
# target_byte_sha256: f63e7457e7423b7f7a442ecc6e171cf76e09ab5de1378adb1b094304f9f9f37e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 373160 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a11a8 <.data>:
    802a11a8:	00042400 	sll	a0,a0,0x10
    802a11ac:	00052c00 	sll	a1,a1,0x10
    802a11b0:	00052c03 	sra	a1,a1,0x10
    802a11b4:	00042403 	sra	a0,a0,0x10
    802a11b8:	27bdfff8 	addiu	sp,sp,-8
    802a11bc:	00a47023 	subu	t6,a1,a0
    802a11c0:	a7ae0006 	sh	t6,6(sp)
    802a11c4:	87af0006 	lh	t7,6(sp)
    802a11c8:	24018000 	li	at,-32768
    802a11cc:	15e10003 	bne	t7,at,0x802a11dc
    802a11d0:	00000000 	nop
    802a11d4:	24188001 	li	t8,-32767
    802a11d8:	a7b80006 	sh	t8,6(sp)
    802a11dc:	87b90006 	lh	t9,6(sp)
    802a11e0:	07210004 	bgez	t9,0x802a11f4
    802a11e4:	00000000 	nop
    802a11e8:	87a80006 	lh	t0,6(sp)
    802a11ec:	00084823 	negu	t1,t0
    802a11f0:	a7a90006 	sh	t1,6(sp)
    802a11f4:	10000003 	b	0x802a1204
    802a11f8:	87a20006 	lh	v0,6(sp)
    802a11fc:	10000001 	b	0x802a1204
    802a1200:	00000000 	nop
    802a1204:	03e00008 	jr	ra
    802a1208:	27bd0008 	addiu	sp,sp,8
