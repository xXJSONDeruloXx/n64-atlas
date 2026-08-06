# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdd99061aa9cb66805fdbdc951a0fda1845c1b1a8fd8ba0ba1a50a83c1994c68
# target_byte_sha256: 808f233279fdeb44393fbff2daa017307fc4b4ea584e2309b9532032e17fa64f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 760632 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ffb38 <.data>:
    802ffb38:	27bdffe0 	addiu	sp,sp,-32
    802ffb3c:	afbf0014 	sw	ra,20(sp)
    802ffb40:	3c0e8036 	lui	t6,0x8036
    802ffb44:	8dce1160 	lw	t6,4448(t6)
    802ffb48:	24010002 	li	at,2
    802ffb4c:	8dcf0068 	lw	t7,104(t6)
    802ffb50:	8df8014c 	lw	t8,332(t7)
    802ffb54:	17010006 	bne	t8,at,0x802ffb70
    802ffb58:	00000000 	nop
    802ffb5c:	3c048036 	lui	a0,0x8036
    802ffb60:	0c0a815a 	jal	0x802a0568
    802ffb64:	8c841160 	lw	a0,4448(a0)
    802ffb68:	10000037 	b	0x802ffc48
    802ffb6c:	00000000 	nop
    802ffb70:	3c198036 	lui	t9,0x8036
    802ffb74:	8f391160 	lw	t9,4448(t9)
    802ffb78:	8f280144 	lw	t0,324(t9)
    802ffb7c:	11000028 	beqz	t0,0x802ffc20
    802ffb80:	00000000 	nop
    802ffb84:	3c098036 	lui	t1,0x8036
    802ffb88:	8d291160 	lw	t1,4448(t1)
    802ffb8c:	8d2a0144 	lw	t2,324(t1)
    802ffb90:	8d2c0068 	lw	t4,104(t1)
    802ffb94:	000a5880 	sll	t3,t2,0x2
    802ffb98:	8d8d00f4 	lw	t5,244(t4)
    802ffb9c:	016a5821 	addu	t3,t3,t2
    802ffba0:	000b5880 	sll	t3,t3,0x2
    802ffba4:	016d7021 	addu	t6,t3,t5
    802ffba8:	afae001c 	sw	t6,28(sp)
    802ffbac:	3c0f8036 	lui	t7,0x8036
    802ffbb0:	8def1160 	lw	t7,4448(t7)
    802ffbb4:	8fa8001c 	lw	t0,28(sp)
    802ffbb8:	8df80068 	lw	t8,104(t7)
    802ffbbc:	c5060000 	lwc1	$f6,0(t0)
    802ffbc0:	8f190068 	lw	t9,104(t8)
    802ffbc4:	c72400a0 	lwc1	$f4,160(t9)
    802ffbc8:	46062200 	add.s	$f8,$f4,$f6
    802ffbcc:	e5e800a0 	swc1	$f8,160(t7)
    802ffbd0:	3c0a8036 	lui	t2,0x8036
    802ffbd4:	8d4a1160 	lw	t2,4448(t2)
    802ffbd8:	8fab001c 	lw	t3,28(sp)
    802ffbdc:	8d490068 	lw	t1,104(t2)
    802ffbe0:	c5700004 	lwc1	$f16,4(t3)
    802ffbe4:	8d2c0068 	lw	t4,104(t1)
    802ffbe8:	c58a00a4 	lwc1	$f10,164(t4)
    802ffbec:	46105480 	add.s	$f18,$f10,$f16
    802ffbf0:	e55200a4 	swc1	$f18,164(t2)
    802ffbf4:	3c0d8036 	lui	t5,0x8036
    802ffbf8:	8dad1160 	lw	t5,4448(t5)
    802ffbfc:	8fb9001c 	lw	t9,28(sp)
    802ffc00:	8dae0068 	lw	t6,104(t5)
    802ffc04:	c7260008 	lwc1	$f6,8(t9)
    802ffc08:	8dd80068 	lw	t8,104(t6)
    802ffc0c:	c70400a8 	lwc1	$f4,168(t8)
    802ffc10:	46062200 	add.s	$f8,$f4,$f6
    802ffc14:	e5a800a8 	swc1	$f8,168(t5)
    802ffc18:	1000000b 	b	0x802ffc48
    802ffc1c:	00000000 	nop
    802ffc20:	3c088036 	lui	t0,0x8036
    802ffc24:	8d081160 	lw	t0,4448(t0)
    802ffc28:	8d0f0068 	lw	t7,104(t0)
    802ffc2c:	8de901ac 	lw	t1,428(t7)
    802ffc30:	11200005 	beqz	t1,0x802ffc48
    802ffc34:	00000000 	nop
    802ffc38:	0c0a88c8 	jal	0x802a2320
    802ffc3c:	00000000 	nop
    802ffc40:	0c0a88d2 	jal	0x802a2348
    802ffc44:	2404004e 	li	a0,78
    802ffc48:	10000001 	b	0x802ffc50
    802ffc4c:	00000000 	nop
    802ffc50:	8fbf0014 	lw	ra,20(sp)
    802ffc54:	27bd0020 	addiu	sp,sp,32
    802ffc58:	03e00008 	jr	ra
    802ffc5c:	00000000 	nop
