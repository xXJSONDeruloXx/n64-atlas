# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:641297e7d367d50573606c641c5bf35c89dc88ac8a62782b285bf717523fb1b0
# target_byte_sha256: d961169a9c7037190b35900079058b0a820b9c999e8f678416d2d48e4b0357d1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 298072 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ec58 <.data>:
    8028ec58:	27bdffd8 	addiu	sp,sp,-40
    8028ec5c:	afbf001c 	sw	ra,28(sp)
    8028ec60:	afa40028 	sw	a0,40(sp)
    8028ec64:	afb00018 	sw	s0,24(sp)
    8028ec68:	afa00024 	sw	zero,36(sp)
    8028ec6c:	3c108034 	lui	s0,0x8034
    8028ec70:	8610c5f0 	lh	s0,-14864(s0)
    8028ec74:	2401000b 	li	at,11
    8028ec78:	12010009 	beq	s0,at,0x8028eca0
    8028ec7c:	00000000 	nop
    8028ec80:	24010066 	li	at,102
    8028ec84:	1201000f 	beq	s0,at,0x8028ecc4
    8028ec88:	00000000 	nop
    8028ec8c:	24010079 	li	at,121
    8028ec90:	12010015 	beq	s0,at,0x8028ece8
    8028ec94:	00000000 	nop
    8028ec98:	1000001c 	b	0x8028ed0c
    8028ec9c:	00000000 	nop
    8028eca0:	8fa40028 	lw	a0,40(sp)
    8028eca4:	24050004 	li	a1,4
    8028eca8:	0c0a1822 	jal	0x80286088
    8028ecac:	2406005a 	li	a2,90
    8028ecb0:	8fae0024 	lw	t6,36(sp)
    8028ecb4:	25cf0001 	addiu	t7,t6,1
    8028ecb8:	afaf0024 	sw	t7,36(sp)
    8028ecbc:	10000013 	b	0x8028ed0c
    8028ecc0:	00000000 	nop
    8028ecc4:	8fa40028 	lw	a0,40(sp)
    8028ecc8:	24050010 	li	a1,16
    8028eccc:	0c0a1822 	jal	0x80286088
    8028ecd0:	2406005a 	li	a2,90
    8028ecd4:	8fb80024 	lw	t8,36(sp)
    8028ecd8:	27190001 	addiu	t9,t8,1
    8028ecdc:	afb90024 	sw	t9,36(sp)
    8028ece0:	1000000a 	b	0x8028ed0c
    8028ece4:	00000000 	nop
    8028ece8:	8fa40028 	lw	a0,40(sp)
    8028ecec:	24050004 	li	a1,4
    8028ecf0:	0c0a1822 	jal	0x80286088
    8028ecf4:	2406005a 	li	a2,90
    8028ecf8:	8fa80024 	lw	t0,36(sp)
    8028ecfc:	25090001 	addiu	t1,t0,1
    8028ed00:	afa90024 	sw	t1,36(sp)
    8028ed04:	10000001 	b	0x8028ed0c
    8028ed08:	00000000 	nop
    8028ed0c:	10000003 	b	0x8028ed1c
    8028ed10:	8fa20024 	lw	v0,36(sp)
    8028ed14:	10000001 	b	0x8028ed1c
    8028ed18:	00000000 	nop
    8028ed1c:	8fbf001c 	lw	ra,28(sp)
    8028ed20:	8fb00018 	lw	s0,24(sp)
    8028ed24:	27bd0028 	addiu	sp,sp,40
    8028ed28:	03e00008 	jr	ra
    8028ed2c:	00000000 	nop
