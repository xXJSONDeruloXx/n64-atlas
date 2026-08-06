# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b49fcee4fb500892612bc42951724fd56d50266553983a594d0e767879d882de
# target_byte_sha256: 76cd9ac37d1655fba5d4cade223744b431c71a4ffa19bc5ac6de1d8a93a7c592
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 420552 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802acac8 <.data>:
    802acac8:	27bdffe0 	addiu	sp,sp,-32
    802acacc:	afbf0014 	sw	ra,20(sp)
    802acad0:	afa0001c 	sw	zero,28(sp)
    802acad4:	8fae001c 	lw	t6,28(sp)
    802acad8:	3c188033 	lui	t8,0x8033
    802acadc:	2401ffff 	li	at,-1
    802acae0:	000e78c0 	sll	t7,t6,0x3
    802acae4:	030fc021 	addu	t8,t8,t7
    802acae8:	8f180260 	lw	t8,608(t8)
    802acaec:	1301001c 	beq	t8,at,0x802acb60
    802acaf0:	00000000 	nop
    802acaf4:	8fb9001c 	lw	t9,28(sp)
    802acaf8:	3c048033 	lui	a0,0x8033
    802acafc:	001940c0 	sll	t0,t9,0x3
    802acb00:	00882021 	addu	a0,a0,t0
    802acb04:	0c0a8145 	jal	0x802a0514
    802acb08:	8c840260 	lw	a0,608(a0)
    802acb0c:	10400009 	beqz	v0,0x802acb34
    802acb10:	00000000 	nop
    802acb14:	0c0ab256 	jal	0x802ac958
    802acb18:	00000000 	nop
    802acb1c:	8fa9001c 	lw	t1,28(sp)
    802acb20:	3c048033 	lui	a0,0x8033
    802acb24:	000950c0 	sll	t2,t1,0x3
    802acb28:	008a2021 	addu	a0,a0,t2
    802acb2c:	0c0a7f6d 	jal	0x8029fdb4
    802acb30:	8c840264 	lw	a0,612(a0)
    802acb34:	8fab001c 	lw	t3,28(sp)
    802acb38:	256c0001 	addiu	t4,t3,1
    802acb3c:	afac001c 	sw	t4,28(sp)
    802acb40:	8fad001c 	lw	t5,28(sp)
    802acb44:	3c0f8033 	lui	t7,0x8033
    802acb48:	2401ffff 	li	at,-1
    802acb4c:	000d70c0 	sll	t6,t5,0x3
    802acb50:	01ee7821 	addu	t7,t7,t6
    802acb54:	8def0260 	lw	t7,608(t7)
    802acb58:	15e1ffe6 	bne	t7,at,0x802acaf4
    802acb5c:	00000000 	nop
    802acb60:	3c188036 	lui	t8,0x8036
    802acb64:	8f181160 	lw	t8,4448(t8)
    802acb68:	8f19014c 	lw	t9,332(t8)
    802acb6c:	2f210005 	sltiu	at,t9,5
    802acb70:	10200023 	beqz	at,0x802acc00
    802acb74:	00000000 	nop
    802acb78:	0019c880 	sll	t9,t9,0x2
    802acb7c:	3c018033 	lui	at,0x8033
    802acb80:	00390821 	addu	at,at,t9
    802acb84:	8c3979b4 	lw	t9,31156(at)
    802acb88:	03200008 	jr	t9
    802acb8c:	00000000 	nop
    802acb90:	0c0a7d2d 	jal	0x8029f4b4
    802acb94:	00002025 	move	a0,zero
    802acb98:	10000019 	b	0x802acc00
    802acb9c:	00000000 	nop
    802acba0:	0c0ab244 	jal	0x802ac910
    802acba4:	24040001 	li	a0,1
    802acba8:	0c0ab274 	jal	0x802ac9d0
    802acbac:	00000000 	nop
    802acbb0:	10000013 	b	0x802acc00
    802acbb4:	00000000 	nop
    802acbb8:	0c0ab244 	jal	0x802ac910
    802acbbc:	24040002 	li	a0,2
    802acbc0:	0c0ab274 	jal	0x802ac9d0
    802acbc4:	00000000 	nop
    802acbc8:	1000000d 	b	0x802acc00
    802acbcc:	00000000 	nop
    802acbd0:	0c0ab244 	jal	0x802ac910
    802acbd4:	24040003 	li	a0,3
    802acbd8:	0c0ab29b 	jal	0x802aca6c
    802acbdc:	00000000 	nop
    802acbe0:	10000007 	b	0x802acc00
    802acbe4:	00000000 	nop
    802acbe8:	0c0ab244 	jal	0x802ac910
    802acbec:	24040004 	li	a0,4
    802acbf0:	0c0ab29b 	jal	0x802aca6c
    802acbf4:	00000000 	nop
    802acbf8:	10000001 	b	0x802acc00
    802acbfc:	00000000 	nop
    802acc00:	3c088036 	lui	t0,0x8036
    802acc04:	8d081160 	lw	t0,4448(t0)
    802acc08:	8d09014c 	lw	t1,332(t0)
    802acc0c:	15200003 	bnez	t1,0x802acc1c
    802acc10:	00000000 	nop
    802acc14:	0c0e0e73 	jal	0x803839cc
    802acc18:	00000000 	nop
    802acc1c:	0c0ab3a0 	jal	0x802ace80
    802acc20:	00000000 	nop
    802acc24:	10000001 	b	0x802acc2c
    802acc28:	00000000 	nop
    802acc2c:	8fbf0014 	lw	ra,20(sp)
    802acc30:	27bd0020 	addiu	sp,sp,32
    802acc34:	03e00008 	jr	ra
    802acc38:	00000000 	nop
