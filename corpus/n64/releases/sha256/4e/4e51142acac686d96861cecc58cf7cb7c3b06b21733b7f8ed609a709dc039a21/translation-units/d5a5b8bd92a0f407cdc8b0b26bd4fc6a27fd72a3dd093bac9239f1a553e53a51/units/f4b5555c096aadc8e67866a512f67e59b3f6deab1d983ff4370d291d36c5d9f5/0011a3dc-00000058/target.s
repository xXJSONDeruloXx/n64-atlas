# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bff8d924b107b0954442a5042404a05534969390c947dcaedc3abae7e02d18b5
# target_byte_sha256: 523011d42aa3ead09bbce99ee7ff7bc7e9875a788f289fadcae6e7cfe476a4df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1156060 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a3dc <.data>:
    7f11a3dc:	00047600 	sll	t6,a0,0x18
    7f11a3e0:	000e7e03 	sra	t7,t6,0x18
    7f11a3e4:	000fc080 	sll	t8,t7,0x2
    7f11a3e8:	030fc023 	subu	t8,t8,t7
    7f11a3ec:	0018c080 	sll	t8,t8,0x2
    7f11a3f0:	030fc023 	subu	t8,t8,t7
    7f11a3f4:	0018c080 	sll	t8,t8,0x2
    7f11a3f8:	030fc021 	addu	t8,t8,t7
    7f11a3fc:	0018c080 	sll	t8,t8,0x2
    7f11a400:	030fc023 	subu	t8,t8,t7
    7f11a404:	3c19800a 	lui	t9,0x800a
    7f11a408:	27392380 	addiu	t9,t9,9088
    7f11a40c:	0018c080 	sll	t8,t8,0x2
    7f11a410:	03191021 	addu	v0,t8,t9
    7f11a414:	90430014 	lbu	v1,20(v0)
    7f11a418:	afa40000 	sw	a0,0(sp)
    7f11a41c:	afa50004 	sw	a1,4(sp)
    7f11a420:	10600002 	beqz	v1,0x7f11a42c
    7f11a424:	afa60008 	sw	a2,8(sp)
    7f11a428:	a0400014 	sb	zero,20(v0)
    7f11a42c:	03e00008 	jr	ra
    7f11a430:	00000000 	nop
