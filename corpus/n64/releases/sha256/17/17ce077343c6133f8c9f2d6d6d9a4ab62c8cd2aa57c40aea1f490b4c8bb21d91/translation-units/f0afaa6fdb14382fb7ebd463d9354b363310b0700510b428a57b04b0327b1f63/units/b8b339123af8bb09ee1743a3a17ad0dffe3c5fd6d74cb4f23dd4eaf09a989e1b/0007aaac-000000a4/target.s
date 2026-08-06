# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0fd777c2f6b4896f106669573fbce43022ce852bcdf63433ab1ea03a061c992
# target_byte_sha256: 979978886460b6ab3cd75a4ca4597058bbce4e43754394dd90083320570bb3e0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 502444 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0aac <.data>:
    802c0aac:	27bdffe0 	addiu	sp,sp,-32
    802c0ab0:	afbf0014 	sw	ra,20(sp)
    802c0ab4:	3c0e8036 	lui	t6,0x8036
    802c0ab8:	8dce1160 	lw	t6,4448(t6)
    802c0abc:	8dcf00f4 	lw	t7,244(t6)
    802c0ac0:	afaf0018 	sw	t7,24(sp)
    802c0ac4:	3c188036 	lui	t8,0x8036
    802c0ac8:	8f181160 	lw	t8,4448(t8)
    802c0acc:	3c018033 	lui	at,0x8033
    802c0ad0:	c4267cf4 	lwc1	$f6,31988(at)
    802c0ad4:	c704015c 	lwc1	$f4,348(t8)
    802c0ad8:	4606203c 	c.lt.s	$f4,$f6
    802c0adc:	00000000 	nop
    802c0ae0:	45000015 	bc1f	0x802c0b38
    802c0ae4:	00000000 	nop
    802c0ae8:	8fb90018 	lw	t9,24(sp)
    802c0aec:	afa0001c 	sw	zero,28(sp)
    802c0af0:	1b20000d 	blez	t9,0x802c0b28
    802c0af4:	00000000 	nop
    802c0af8:	3c048036 	lui	a0,0x8036
    802c0afc:	3c061300 	lui	a2,0x1300
    802c0b00:	24c6220c 	addiu	a2,a2,8716
    802c0b04:	8c841160 	lw	a0,4448(a0)
    802c0b08:	0c0a7b73 	jal	0x8029edcc
    802c0b0c:	24050064 	li	a1,100
    802c0b10:	8fa8001c 	lw	t0,28(sp)
    802c0b14:	8faa0018 	lw	t2,24(sp)
    802c0b18:	25090001 	addiu	t1,t0,1
    802c0b1c:	012a082a 	slt	at,t1,t2
    802c0b20:	1420fff5 	bnez	at,0x802c0af8
    802c0b24:	afa9001c 	sw	t1,28(sp)
    802c0b28:	3c0c8036 	lui	t4,0x8036
    802c0b2c:	8d8c1160 	lw	t4,4448(t4)
    802c0b30:	240b0001 	li	t3,1
    802c0b34:	ad8b014c 	sw	t3,332(t4)
    802c0b38:	10000001 	b	0x802c0b40
    802c0b3c:	00000000 	nop
    802c0b40:	8fbf0014 	lw	ra,20(sp)
    802c0b44:	27bd0020 	addiu	sp,sp,32
    802c0b48:	03e00008 	jr	ra
    802c0b4c:	00000000 	nop
