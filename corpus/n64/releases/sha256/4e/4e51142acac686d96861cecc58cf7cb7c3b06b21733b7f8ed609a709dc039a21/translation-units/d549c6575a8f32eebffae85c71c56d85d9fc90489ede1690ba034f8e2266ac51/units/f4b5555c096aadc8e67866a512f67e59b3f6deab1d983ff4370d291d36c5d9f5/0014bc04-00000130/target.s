# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ca3e4e9c264a3394753cfccbf4474bab7f1d13a3567c4dc09dd13d33d170571
# target_byte_sha256: d4d0c6c41836a7b287a06ebd2572dba53c4fe954ac979971df4caf370eaafcb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1358852 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14bc04 <.data>:
    7f14bc04:	27bdffd8 	addiu	sp,sp,-40
    7f14bc08:	afbf001c 	sw	ra,28(sp)
    7f14bc0c:	afb00018 	sw	s0,24(sp)
    7f14bc10:	0fc5281b 	jal	0x7f14a06c
    7f14bc14:	2404ffff 	li	a0,-1
    7f14bc18:	0fc52883 	jal	0x7f14a20c
    7f14bc1c:	00408025 	move	s0,v0
    7f14bc20:	afa20020 	sw	v0,32(sp)
    7f14bc24:	920f03f4 	lbu	t7,1012(s0)
    7f14bc28:	35f80020 	ori	t8,t7,0x20
    7f14bc2c:	a21803f4 	sb	t8,1012(s0)
    7f14bc30:	8c590100 	lw	t9,256(v0)
    7f14bc34:	2f210006 	sltiu	at,t9,6
    7f14bc38:	10200027 	beqz	at,0x7f14bcd8
    7f14bc3c:	0019c880 	sll	t9,t9,0x2
    7f14bc40:	3c017f1b 	lui	at,0x7f1b
    7f14bc44:	00390821 	addu	at,at,t9
    7f14bc48:	8c3972f4 	lw	t9,29428(at)
    7f14bc4c:	03200008 	jr	t9
    7f14bc50:	00000000 	nop
    7f14bc54:	920803f4 	lbu	t0,1012(s0)
    7f14bc58:	3c0a800a 	lui	t2,0x800a
    7f14bc5c:	8e05001c 	lw	a1,28(s0)
    7f14bc60:	3109ffdf 	andi	t1,t0,0xffdf
    7f14bc64:	a20903f4 	sb	t1,1012(s0)
    7f14bc68:	8d4a45a0 	lw	t2,17824(t2)
    7f14bc6c:	0fc535c5 	jal	0x7f14d714
    7f14bc70:	8d440470 	lw	a0,1136(t2)
    7f14bc74:	10000018 	b	0x7f14bcd8
    7f14bc78:	00000000 	nop
    7f14bc7c:	3c0b800a 	lui	t3,0x800a
    7f14bc80:	8d6b45a0 	lw	t3,17824(t3)
    7f14bc84:	8e05001c 	lw	a1,28(s0)
    7f14bc88:	0fc535c5 	jal	0x7f14d714
    7f14bc8c:	8d640470 	lw	a0,1136(t3)
    7f14bc90:	10000011 	b	0x7f14bcd8
    7f14bc94:	00000000 	nop
    7f14bc98:	3c0c800a 	lui	t4,0x800a
    7f14bc9c:	8d8c45a0 	lw	t4,17824(t4)
    7f14bca0:	8e05001c 	lw	a1,28(s0)
    7f14bca4:	0fc534b2 	jal	0x7f14d2c8
    7f14bca8:	8d840470 	lw	a0,1136(t4)
    7f14bcac:	1000000a 	b	0x7f14bcd8
    7f14bcb0:	00000000 	nop
    7f14bcb4:	3c0d800a 	lui	t5,0x800a
    7f14bcb8:	8dad45a0 	lw	t5,17824(t5)
    7f14bcbc:	8e05001c 	lw	a1,28(s0)
    7f14bcc0:	0fc5353c 	jal	0x7f14d4f0
    7f14bcc4:	8da40470 	lw	a0,1136(t5)
    7f14bcc8:	10000003 	b	0x7f14bcd8
    7f14bccc:	00000000 	nop
    7f14bcd0:	0fc53fe5 	jal	0x7f14ff94
    7f14bcd4:	02002025 	move	a0,s0
    7f14bcd8:	3c067f1b 	lui	a2,0x7f1b
    7f14bcdc:	24c66810 	addiu	a2,a2,26640
    7f14bce0:	2404ffff 	li	a0,-1
    7f14bce4:	0fc537bc 	jal	0x7f14def0
    7f14bce8:	24050981 	li	a1,2433
    7f14bcec:	8fae0020 	lw	t6,32(sp)
    7f14bcf0:	24010004 	li	at,4
    7f14bcf4:	3c18800a 	lui	t8,0x800a
    7f14bcf8:	8dcf0100 	lw	t7,256(t6)
    7f14bcfc:	51e10006 	beql	t7,at,0x7f14bd18
    7f14bd00:	921903f4 	lbu	t9,1012(s0)
    7f14bd04:	8f1845a0 	lw	t8,17824(t8)
    7f14bd08:	26050010 	addiu	a1,s0,16
    7f14bd0c:	0fc536b0 	jal	0x7f14dac0
    7f14bd10:	8f040470 	lw	a0,1136(t8)
    7f14bd14:	921903f4 	lbu	t9,1012(s0)
    7f14bd18:	3328ffef 	andi	t0,t9,0xffef
    7f14bd1c:	a20803f4 	sb	t0,1012(s0)
    7f14bd20:	8fbf001c 	lw	ra,28(sp)
    7f14bd24:	8fb00018 	lw	s0,24(sp)
    7f14bd28:	27bd0028 	addiu	sp,sp,40
    7f14bd2c:	03e00008 	jr	ra
    7f14bd30:	00000000 	nop
