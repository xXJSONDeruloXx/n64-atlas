# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:327e53884e60d6af990d13700c7defc6c4492fe52237d2fc5af7141d697cd9e6
# target_byte_sha256: 900d424e09462b4284e38f983ae26788e827f55701dc05f4832a1b7a4421eaed
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 690144 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee7e0 <.data>:
    802ee7e0:	27bdffe8 	addiu	sp,sp,-24
    802ee7e4:	afbf0014 	sw	ra,20(sp)
    802ee7e8:	3c0e8036 	lui	t6,0x8036
    802ee7ec:	8dce1160 	lw	t6,4448(t6)
    802ee7f0:	8dcf014c 	lw	t7,332(t6)
    802ee7f4:	2de10006 	sltiu	at,t7,6
    802ee7f8:	10200038 	beqz	at,0x802ee8dc
    802ee7fc:	00000000 	nop
    802ee800:	000f7880 	sll	t7,t7,0x2
    802ee804:	3c018034 	lui	at,0x8034
    802ee808:	002f0821 	addu	at,at,t7
    802ee80c:	8c2f8650 	lw	t7,-31152(at)
    802ee810:	01e00008 	jr	t7
    802ee814:	00000000 	nop
    802ee818:	3c188036 	lui	t8,0x8036
    802ee81c:	8f181160 	lw	t8,4448(t8)
    802ee820:	8f19017c 	lw	t9,380(t8)
    802ee824:	2728000c 	addiu	t0,t9,12
    802ee828:	af08017c 	sw	t0,380(t8)
    802ee82c:	3c098036 	lui	t1,0x8036
    802ee830:	8d291160 	lw	t1,4448(t1)
    802ee834:	8d2a017c 	lw	t2,380(t1)
    802ee838:	29410100 	slti	at,t2,256
    802ee83c:	1420000d 	bnez	at,0x802ee874
    802ee840:	00000000 	nop
    802ee844:	3c0c8036 	lui	t4,0x8036
    802ee848:	8d8c1160 	lw	t4,4448(t4)
    802ee84c:	240b00ff 	li	t3,255
    802ee850:	ad8b017c 	sw	t3,380(t4)
    802ee854:	3c0d8036 	lui	t5,0x8036
    802ee858:	8dad1160 	lw	t5,4448(t5)
    802ee85c:	8dae0068 	lw	t6,104(t5)
    802ee860:	a5c00074 	sh	zero,116(t6)
    802ee864:	3c198036 	lui	t9,0x8036
    802ee868:	8f391160 	lw	t9,4448(t9)
    802ee86c:	240f0002 	li	t7,2
    802ee870:	af2f014c 	sw	t7,332(t9)
    802ee874:	10000019 	b	0x802ee8dc
    802ee878:	00000000 	nop
    802ee87c:	0c0bb91b 	jal	0x802ee46c
    802ee880:	00000000 	nop
    802ee884:	3c088036 	lui	t0,0x8036
    802ee888:	8d081160 	lw	t0,4448(t0)
    802ee88c:	8d180154 	lw	t8,340(t0)
    802ee890:	2b01001f 	slti	at,t8,31
    802ee894:	14200003 	bnez	at,0x802ee8a4
    802ee898:	00000000 	nop
    802ee89c:	0c0a8175 	jal	0x802a05d4
    802ee8a0:	00000000 	nop
    802ee8a4:	1000000d 	b	0x802ee8dc
    802ee8a8:	00000000 	nop
    802ee8ac:	0c0bb966 	jal	0x802ee598
    802ee8b0:	00000000 	nop
    802ee8b4:	10000009 	b	0x802ee8dc
    802ee8b8:	00000000 	nop
    802ee8bc:	0c0bb9ca 	jal	0x802ee728
    802ee8c0:	00000000 	nop
    802ee8c4:	10000005 	b	0x802ee8dc
    802ee8c8:	00000000 	nop
    802ee8cc:	0c0bb9de 	jal	0x802ee778
    802ee8d0:	00000000 	nop
    802ee8d4:	10000001 	b	0x802ee8dc
    802ee8d8:	00000000 	nop
    802ee8dc:	10000001 	b	0x802ee8e4
    802ee8e0:	00000000 	nop
    802ee8e4:	8fbf0014 	lw	ra,20(sp)
    802ee8e8:	27bd0018 	addiu	sp,sp,24
    802ee8ec:	03e00008 	jr	ra
    802ee8f0:	00000000 	nop
