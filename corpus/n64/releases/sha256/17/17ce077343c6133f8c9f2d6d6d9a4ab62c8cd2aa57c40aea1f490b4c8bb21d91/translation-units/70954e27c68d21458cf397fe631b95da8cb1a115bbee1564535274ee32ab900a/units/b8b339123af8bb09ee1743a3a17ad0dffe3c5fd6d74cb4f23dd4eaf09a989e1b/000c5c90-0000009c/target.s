# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79343f1b76aca2d013266ba678d1c67750de8c03bc2545756dab647a6805d6c0
# target_byte_sha256: 1647ade0d0811909db69da99e3cbd2c72a96cd4e835fcf62d8c9cb00fe12b3a4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 810128 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030bc90 <.data>:
    8030bc90:	27bdffd8 	addiu	sp,sp,-40
    8030bc94:	afbf001c 	sw	ra,28(sp)
    8030bc98:	afb00018 	sw	s0,24(sp)
    8030bc9c:	3c0e8036 	lui	t6,0x8036
    8030bca0:	8dce1160 	lw	t6,4448(t6)
    8030bca4:	85cf0074 	lh	t7,116(t6)
    8030bca8:	31f80008 	andi	t8,t7,0x8
    8030bcac:	17000018 	bnez	t8,0x8030bd10
    8030bcb0:	00000000 	nop
    8030bcb4:	3c198036 	lui	t9,0x8036
    8030bcb8:	8f391160 	lw	t9,4448(t9)
    8030bcbc:	8f30014c 	lw	s0,332(t9)
    8030bcc0:	12000006 	beqz	s0,0x8030bcdc
    8030bcc4:	00000000 	nop
    8030bcc8:	24010001 	li	at,1
    8030bccc:	12010007 	beq	s0,at,0x8030bcec
    8030bcd0:	00000000 	nop
    8030bcd4:	10000009 	b	0x8030bcfc
    8030bcd8:	00000000 	nop
    8030bcdc:	0c0c2db6 	jal	0x8030b6d8
    8030bce0:	00000000 	nop
    8030bce4:	10000005 	b	0x8030bcfc
    8030bce8:	00000000 	nop
    8030bcec:	0c0c2e9a 	jal	0x8030ba68
    8030bcf0:	00000000 	nop
    8030bcf4:	10000001 	b	0x8030bcfc
    8030bcf8:	00000000 	nop
    8030bcfc:	3c0141f0 	lui	at,0x41f0
    8030bd00:	44816000 	mtc1	at,$f12
    8030bd04:	44817000 	mtc1	at,$f14
    8030bd08:	0c0be78a 	jal	0x802f9e28
    8030bd0c:	00000000 	nop
    8030bd10:	10000001 	b	0x8030bd18
    8030bd14:	00000000 	nop
    8030bd18:	8fbf001c 	lw	ra,28(sp)
    8030bd1c:	8fb00018 	lw	s0,24(sp)
    8030bd20:	27bd0028 	addiu	sp,sp,40
    8030bd24:	03e00008 	jr	ra
    8030bd28:	00000000 	nop
