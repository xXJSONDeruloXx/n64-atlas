# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2561479cbcb62609fe9ca86e7b0a4c48c5337edc5966bf063b3f16eb8ea8563d
# target_byte_sha256: e871b3fc9f14e8d51c1c8a1f18ba808033f33c8ab3aa25a1780b08bb0ef09bd0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 555400 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd988 <.data>:
    802cd988:	00042600 	sll	a0,a0,0x18
    802cd98c:	00042603 	sra	a0,a0,0x18
    802cd990:	04810004 	bgez	a0,0x802cd9a4
    802cd994:	308e0001 	andi	t6,a0,0x1
    802cd998:	11c00002 	beqz	t6,0x802cd9a4
    802cd99c:	00000000 	nop
    802cd9a0:	25cefffe 	addiu	t6,t6,-2
    802cd9a4:	000e7840 	sll	t7,t6,0x1
    802cd9a8:	000fc100 	sll	t8,t7,0x4
    802cd9ac:	030fc023 	subu	t8,t8,t7
    802cd9b0:	2719fff1 	addiu	t9,t8,-15
    802cd9b4:	a4b90000 	sh	t9,0(a1)
    802cd9b8:	04810003 	bgez	a0,0x802cd9c8
    802cd9bc:	00044043 	sra	t0,a0,0x1
    802cd9c0:	24810001 	addiu	at,a0,1
    802cd9c4:	00014043 	sra	t0,at,0x1
    802cd9c8:	00084840 	sll	t1,t0,0x1
    802cd9cc:	00095100 	sll	t2,t1,0x4
    802cd9d0:	01495023 	subu	t2,t2,t1
    802cd9d4:	254bfff1 	addiu	t3,t2,-15
    802cd9d8:	a4cb0000 	sh	t3,0(a2)
    802cd9dc:	03e00008 	jr	ra
    802cd9e0:	00000000 	nop
    802cd9e4:	03e00008 	jr	ra
    802cd9e8:	00000000 	nop
