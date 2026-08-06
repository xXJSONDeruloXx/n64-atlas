# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53e67422915615292a0179220d70549d7828e0742b0f6de31b5cb30eda07c73c
# target_byte_sha256: 3c216d843622181a29c3ecc01e2d295182e3344319910dd9b9328277e4582053
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 298392 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ed98 <.data>:
    8028ed98:	27bdffd8 	addiu	sp,sp,-40
    8028ed9c:	afbf001c 	sw	ra,28(sp)
    8028eda0:	afa40028 	sw	a0,40(sp)
    8028eda4:	afb00018 	sw	s0,24(sp)
    8028eda8:	3c108034 	lui	s0,0x8034
    8028edac:	8610c5f0 	lh	s0,-14864(s0)
    8028edb0:	2401000b 	li	at,11
    8028edb4:	1201000c 	beq	s0,at,0x8028ede8
    8028edb8:	00000000 	nop
    8028edbc:	24010066 	li	at,102
    8028edc0:	12010014 	beq	s0,at,0x8028ee14
    8028edc4:	00000000 	nop
    8028edc8:	24010069 	li	at,105
    8028edcc:	12010027 	beq	s0,at,0x8028ee6c
    8028edd0:	00000000 	nop
    8028edd4:	24010079 	li	at,121
    8028edd8:	12010019 	beq	s0,at,0x8028ee40
    8028eddc:	00000000 	nop
    8028ede0:	10000028 	b	0x8028ee84
    8028ede4:	00000000 	nop
    8028ede8:	8fae0028 	lw	t6,40(sp)
    8028edec:	24010004 	li	at,4
    8028edf0:	91cf0000 	lbu	t7,0(t6)
    8028edf4:	11e10005 	beq	t7,at,0x8028ee0c
    8028edf8:	00000000 	nop
    8028edfc:	8fa40028 	lw	a0,40(sp)
    8028ee00:	24050010 	li	a1,16
    8028ee04:	0c0a1822 	jal	0x80286088
    8028ee08:	2406005a 	li	a2,90
    8028ee0c:	10000021 	b	0x8028ee94
    8028ee10:	00000000 	nop
    8028ee14:	8fb80028 	lw	t8,40(sp)
    8028ee18:	24010004 	li	at,4
    8028ee1c:	93190000 	lbu	t9,0(t8)
    8028ee20:	13210005 	beq	t9,at,0x8028ee38
    8028ee24:	00000000 	nop
    8028ee28:	8fa40028 	lw	a0,40(sp)
    8028ee2c:	24050010 	li	a1,16
    8028ee30:	0c0a1822 	jal	0x80286088
    8028ee34:	2406005a 	li	a2,90
    8028ee38:	10000016 	b	0x8028ee94
    8028ee3c:	00000000 	nop
    8028ee40:	8fa80028 	lw	t0,40(sp)
    8028ee44:	24010004 	li	at,4
    8028ee48:	91090000 	lbu	t1,0(t0)
    8028ee4c:	11210005 	beq	t1,at,0x8028ee64
    8028ee50:	00000000 	nop
    8028ee54:	8fa40028 	lw	a0,40(sp)
    8028ee58:	24050010 	li	a1,16
    8028ee5c:	0c0a1822 	jal	0x80286088
    8028ee60:	2406005a 	li	a2,90
    8028ee64:	1000000b 	b	0x8028ee94
    8028ee68:	00000000 	nop
    8028ee6c:	8fa40028 	lw	a0,40(sp)
    8028ee70:	2405000e 	li	a1,14
    8028ee74:	0c0a1822 	jal	0x80286088
    8028ee78:	2406005a 	li	a2,90
    8028ee7c:	10000005 	b	0x8028ee94
    8028ee80:	00000000 	nop
    8028ee84:	8fa40028 	lw	a0,40(sp)
    8028ee88:	24050001 	li	a1,1
    8028ee8c:	0c0a1822 	jal	0x80286088
    8028ee90:	2406005a 	li	a2,90
    8028ee94:	10000001 	b	0x8028ee9c
    8028ee98:	00000000 	nop
    8028ee9c:	8fbf001c 	lw	ra,28(sp)
    8028eea0:	8fb00018 	lw	s0,24(sp)
    8028eea4:	27bd0028 	addiu	sp,sp,40
    8028eea8:	03e00008 	jr	ra
    8028eeac:	00000000 	nop
