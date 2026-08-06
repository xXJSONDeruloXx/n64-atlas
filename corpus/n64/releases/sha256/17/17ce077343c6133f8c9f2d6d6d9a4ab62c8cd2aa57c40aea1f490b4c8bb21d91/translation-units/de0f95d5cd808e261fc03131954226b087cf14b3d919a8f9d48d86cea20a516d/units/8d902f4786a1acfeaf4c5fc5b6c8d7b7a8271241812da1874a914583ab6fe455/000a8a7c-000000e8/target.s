# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d6b011eca00a2f8cbfa38c5d6f1d63705574782a5c5759223869cd3738237d7
# target_byte_sha256: 3fdee2677b850e9bdee1b806592e50628932f41e8e916ddff9a11767fcf621f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 690812 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eea7c <.data>:
    802eea7c:	27bdffe8 	addiu	sp,sp,-24
    802eea80:	afbf0014 	sw	ra,20(sp)
    802eea84:	3c0e8036 	lui	t6,0x8036
    802eea88:	8dce1160 	lw	t6,4448(t6)
    802eea8c:	8dcf0144 	lw	t7,324(t6)
    802eea90:	2de10005 	sltiu	at,t7,5
    802eea94:	1020002d 	beqz	at,0x802eeb4c
    802eea98:	00000000 	nop
    802eea9c:	000f7880 	sll	t7,t7,0x2
    802eeaa0:	3c018034 	lui	at,0x8034
    802eeaa4:	002f0821 	addu	at,at,t7
    802eeaa8:	8c2f8668 	lw	t7,-31128(at)
    802eeaac:	01e00008 	jr	t7
    802eeab0:	00000000 	nop
    802eeab4:	3c040701 	lui	a0,0x701
    802eeab8:	0c09dfd4 	jal	0x80277f50
    802eeabc:	24841530 	addiu	a0,a0,5424
    802eeac0:	3c188036 	lui	t8,0x8036
    802eeac4:	8f181160 	lw	t8,4448(t8)
    802eeac8:	af0200fc 	sw	v0,252(t8)
    802eeacc:	1000001f 	b	0x802eeb4c
    802eead0:	00000000 	nop
    802eead4:	3c040701 	lui	a0,0x701
    802eead8:	0c09dfd4 	jal	0x80277f50
    802eeadc:	248470a0 	addiu	a0,a0,28832
    802eeae0:	3c198036 	lui	t9,0x8036
    802eeae4:	8f391160 	lw	t9,4448(t9)
    802eeae8:	af2200fc 	sw	v0,252(t9)
    802eeaec:	10000017 	b	0x802eeb4c
    802eeaf0:	00000000 	nop
    802eeaf4:	3c040701 	lui	a0,0x701
    802eeaf8:	0c09dfd4 	jal	0x80277f50
    802eeafc:	248415c4 	addiu	a0,a0,5572
    802eeb00:	3c088036 	lui	t0,0x8036
    802eeb04:	8d081160 	lw	t0,4448(t0)
    802eeb08:	ad0200fc 	sw	v0,252(t0)
    802eeb0c:	1000000f 	b	0x802eeb4c
    802eeb10:	00000000 	nop
    802eeb14:	3c0a8036 	lui	t2,0x8036
    802eeb18:	8d4a1160 	lw	t2,4448(t2)
    802eeb1c:	3c098033 	lui	t1,0x8033
    802eeb20:	252926c4 	addiu	t1,t1,9924
    802eeb24:	ad4900fc 	sw	t1,252(t2)
    802eeb28:	10000008 	b	0x802eeb4c
    802eeb2c:	00000000 	nop
    802eeb30:	3c0c8036 	lui	t4,0x8036
    802eeb34:	8d8c1160 	lw	t4,4448(t4)
    802eeb38:	3c0b8033 	lui	t3,0x8033
    802eeb3c:	256b2718 	addiu	t3,t3,10008
    802eeb40:	ad8b00fc 	sw	t3,252(t4)
    802eeb44:	10000001 	b	0x802eeb4c
    802eeb48:	00000000 	nop
    802eeb4c:	10000001 	b	0x802eeb54
    802eeb50:	00000000 	nop
    802eeb54:	8fbf0014 	lw	ra,20(sp)
    802eeb58:	27bd0018 	addiu	sp,sp,24
    802eeb5c:	03e00008 	jr	ra
    802eeb60:	00000000 	nop
