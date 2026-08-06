# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2684f4db8fe897a31ac76dc59ef291f45cbfbaaee255c626492386adbfa69eb
# target_byte_sha256: bdf40b2f6bd2433019effb6e3ebb879fc99218af1a4d62839020cf43053f1669
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 196148 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019ee34 <.data>:
    8019ee34:	27bdffe8 	addiu	sp,sp,-24
    8019ee38:	afa50004 	sw	a1,4(sp)
    8019ee3c:	24ae0020 	addiu	t6,a1,32
    8019ee40:	afae0000 	sw	t6,0(sp)
    8019ee44:	afa00014 	sw	zero,20(sp)
    8019ee48:	afa00010 	sw	zero,16(sp)
    8019ee4c:	8faf0014 	lw	t7,20(sp)
    8019ee50:	8fa80010 	lw	t0,16(sp)
    8019ee54:	000fc100 	sll	t8,t7,0x4
    8019ee58:	00084840 	sll	t1,t0,0x1
    8019ee5c:	00095080 	sll	t2,t1,0x2
    8019ee60:	0098c821 	addu	t9,a0,t8
    8019ee64:	032a5821 	addu	t3,t9,t2
    8019ee68:	3c014780 	lui	at,0x4780
    8019ee6c:	44813000 	mtc1	at,$f6
    8019ee70:	c5640000 	lwc1	$f4,0(t3)
    8019ee74:	00000000 	nop
    8019ee78:	46062202 	mul.s	$f8,$f4,$f6
    8019ee7c:	444cf800 	cfc1	t4,c1_fcsr
    8019ee80:	00000000 	nop
    8019ee84:	35810003 	ori	at,t4,0x3
    8019ee88:	38210002 	xori	at,at,0x2
    8019ee8c:	44c1f800 	ctc1	at,c1_fcsr
    8019ee90:	00000000 	nop
    8019ee94:	460042a4 	cvt.w.s	$f10,$f8
    8019ee98:	440d5000 	mfc1	t5,$f10
    8019ee9c:	44ccf800 	ctc1	t4,c1_fcsr
    8019eea0:	afad000c 	sw	t5,12(sp)
    8019eea4:	00000000 	nop
    8019eea8:	8fae0014 	lw	t6,20(sp)
    8019eeac:	8fa80010 	lw	t0,16(sp)
    8019eeb0:	000e7900 	sll	t7,t6,0x4
    8019eeb4:	00084840 	sll	t1,t0,0x1
    8019eeb8:	0009c880 	sll	t9,t1,0x2
    8019eebc:	008fc021 	addu	t8,a0,t7
    8019eec0:	03195021 	addu	t2,t8,t9
    8019eec4:	3c014780 	lui	at,0x4780
    8019eec8:	44819000 	mtc1	at,$f18
    8019eecc:	c5500004 	lwc1	$f16,4(t2)
    8019eed0:	00000000 	nop
    8019eed4:	46128102 	mul.s	$f4,$f16,$f18
    8019eed8:	444bf800 	cfc1	t3,c1_fcsr
    8019eedc:	00000000 	nop
    8019eee0:	35610003 	ori	at,t3,0x3
    8019eee4:	38210002 	xori	at,at,0x2
    8019eee8:	44c1f800 	ctc1	at,c1_fcsr
    8019eeec:	00000000 	nop
    8019eef0:	460021a4 	cvt.w.s	$f6,$f4
    8019eef4:	440c3000 	mfc1	t4,$f6
    8019eef8:	44cbf800 	ctc1	t3,c1_fcsr
    8019eefc:	afac0008 	sw	t4,8(sp)
    8019ef00:	00000000 	nop
    8019ef04:	8faf0008 	lw	t7,8(sp)
    8019ef08:	8fad000c 	lw	t5,12(sp)
    8019ef0c:	3c01ffff 	lui	at,0xffff
    8019ef10:	000f4403 	sra	t0,t7,0x10
    8019ef14:	8fb90004 	lw	t9,4(sp)
    8019ef18:	3109ffff 	andi	t1,t0,0xffff
    8019ef1c:	01a17024 	and	t6,t5,at
    8019ef20:	01c9c025 	or	t8,t6,t1
    8019ef24:	af380000 	sw	t8,0(t9)
    8019ef28:	8faa0004 	lw	t2,4(sp)
    8019ef2c:	00000000 	nop
    8019ef30:	254b0004 	addiu	t3,t2,4
    8019ef34:	afab0004 	sw	t3,4(sp)
    8019ef38:	8fac000c 	lw	t4,12(sp)
    8019ef3c:	8fa80008 	lw	t0,8(sp)
    8019ef40:	3c01ffff 	lui	at,0xffff
    8019ef44:	000c6c00 	sll	t5,t4,0x10
    8019ef48:	8fb80000 	lw	t8,0(sp)
    8019ef4c:	01a17824 	and	t7,t5,at
    8019ef50:	310effff 	andi	t6,t0,0xffff
    8019ef54:	01ee4825 	or	t1,t7,t6
    8019ef58:	af090000 	sw	t1,0(t8)
    8019ef5c:	8fb90000 	lw	t9,0(sp)
    8019ef60:	00000000 	nop
    8019ef64:	272a0004 	addiu	t2,t9,4
    8019ef68:	afaa0000 	sw	t2,0(sp)
    8019ef6c:	8fab0010 	lw	t3,16(sp)
    8019ef70:	00000000 	nop
    8019ef74:	256c0001 	addiu	t4,t3,1
    8019ef78:	29810002 	slti	at,t4,2
    8019ef7c:	1420ffb3 	bnez	at,0x8019ee4c
    8019ef80:	afac0010 	sw	t4,16(sp)
    8019ef84:	8fad0014 	lw	t5,20(sp)
    8019ef88:	00000000 	nop
    8019ef8c:	25a80001 	addiu	t0,t5,1
    8019ef90:	29010004 	slti	at,t0,4
    8019ef94:	1420ffac 	bnez	at,0x8019ee48
    8019ef98:	afa80014 	sw	t0,20(sp)
    8019ef9c:	10000001 	b	0x8019efa4
    8019efa0:	00000000 	nop
    8019efa4:	03e00008 	jr	ra
    8019efa8:	27bd0018 	addiu	sp,sp,24
