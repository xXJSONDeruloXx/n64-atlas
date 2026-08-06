# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41f7e6ef681783fb9647f722c938b359554b5de1284fcabf26198a6b599b63f1
# target_byte_sha256: f7824e04cd43e9ec4d6dc4abee5712c96bb39ab16c52fff4952c7e298081dda7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550752 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a9a0 <.data>:
    7f17a9a0:	3c0e8007 	lui	t6,0x8007
    7f17a9a4:	8dce1448 	lw	t6,5192(t6)
    7f17a9a8:	3c06800b 	lui	a2,0x800b
    7f17a9ac:	3c020001 	lui	v0,0x1
    7f17a9b0:	000e7880 	sll	t7,t6,0x2
    7f17a9b4:	01ee7821 	addu	t7,t7,t6
    7f17a9b8:	000f7940 	sll	t7,t7,0x5
    7f17a9bc:	00cf3021 	addu	a2,a2,t7
    7f17a9c0:	8cc6c838 	lw	a2,-14280(a2)
    7f17a9c4:	344286a1 	ori	v0,v0,0x86a1
    7f17a9c8:	27bdffe8 	addiu	sp,sp,-24
    7f17a9cc:	00c2082a 	slt	at,a2,v0
    7f17a9d0:	afbf0014 	sw	ra,20(sp)
    7f17a9d4:	14200028 	bnez	at,0x7f17aa78
    7f17a9d8:	afa40018 	sw	a0,24(sp)
    7f17a9dc:	240303e8 	li	v1,1000
    7f17a9e0:	00c3001a 	div	zero,a2,v1
    7f17a9e4:	14600002 	bnez	v1,0x7f17a9f0
    7f17a9e8:	00000000 	nop
    7f17a9ec:	0007000d 	break	0x7
    7f17a9f0:	2401ffff 	li	at,-1
    7f17a9f4:	14610004 	bne	v1,at,0x7f17aa08
    7f17a9f8:	3c018000 	lui	at,0x8000
    7f17a9fc:	14c10002 	bne	a2,at,0x7f17aa08
    7f17aa00:	00000000 	nop
    7f17aa04:	0006000d 	break	0x6
    7f17aa08:	00003012 	mflo	a2
    7f17aa0c:	00c2082a 	slt	at,a2,v0
    7f17aa10:	14200012 	bnez	at,0x7f17aa5c
    7f17aa14:	3c048007 	lui	a0,0x8007
    7f17aa18:	00c3001a 	div	zero,a2,v1
    7f17aa1c:	14600002 	bnez	v1,0x7f17aa28
    7f17aa20:	00000000 	nop
    7f17aa24:	0007000d 	break	0x7
    7f17aa28:	2401ffff 	li	at,-1
    7f17aa2c:	14610004 	bne	v1,at,0x7f17aa40
    7f17aa30:	3c018000 	lui	at,0x8000
    7f17aa34:	14c10002 	bne	a2,at,0x7f17aa40
    7f17aa38:	00000000 	nop
    7f17aa3c:	0006000d 	break	0x6
    7f17aa40:	00003012 	mflo	a2
    7f17aa44:	3c057f1b 	lui	a1,0x7f1b
    7f17aa48:	24a57f20 	addiu	a1,a1,32544
    7f17aa4c:	0c004dad 	jal	0x700136b4
    7f17aa50:	8c841440 	lw	a0,5184(a0)
    7f17aa54:	1000000e 	b	0x7f17aa90
    7f17aa58:	8fbf0014 	lw	ra,20(sp)
    7f17aa5c:	3c048007 	lui	a0,0x8007
    7f17aa60:	3c057f1b 	lui	a1,0x7f1b
    7f17aa64:	24a57f28 	addiu	a1,a1,32552
    7f17aa68:	0c004dad 	jal	0x700136b4
    7f17aa6c:	8c841440 	lw	a0,5184(a0)
    7f17aa70:	10000007 	b	0x7f17aa90
    7f17aa74:	8fbf0014 	lw	ra,20(sp)
    7f17aa78:	3c048007 	lui	a0,0x8007
    7f17aa7c:	3c057f1b 	lui	a1,0x7f1b
    7f17aa80:	24a57f30 	addiu	a1,a1,32560
    7f17aa84:	0c004dad 	jal	0x700136b4
    7f17aa88:	8c841440 	lw	a0,5184(a0)
    7f17aa8c:	8fbf0014 	lw	ra,20(sp)
    7f17aa90:	3c028007 	lui	v0,0x8007
    7f17aa94:	8c421440 	lw	v0,5184(v0)
    7f17aa98:	03e00008 	jr	ra
    7f17aa9c:	27bd0018 	addiu	sp,sp,24
