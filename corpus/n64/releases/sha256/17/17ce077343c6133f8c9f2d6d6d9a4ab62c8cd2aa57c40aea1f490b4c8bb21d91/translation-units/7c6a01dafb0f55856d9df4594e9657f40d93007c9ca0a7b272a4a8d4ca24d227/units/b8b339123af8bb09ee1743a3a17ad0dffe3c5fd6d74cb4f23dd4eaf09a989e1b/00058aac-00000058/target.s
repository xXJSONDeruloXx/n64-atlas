# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c24e60a576c492cb4a72e4eeaa1fa579d6608b63a3b7596042233adec9275fe
# target_byte_sha256: d475f9aa9fb47f4f5538bd5ee49b87d19a33f25e0e57584f2ef1438a2fd1248f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 363180 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029eaac <.data>:
    8029eaac:	27bdffe0 	addiu	sp,sp,-32
    8029eab0:	afbf0014 	sw	ra,20(sp)
    8029eab4:	afa40020 	sw	a0,32(sp)
    8029eab8:	afa50024 	sw	a1,36(sp)
    8029eabc:	afa60028 	sw	a2,40(sp)
    8029eac0:	8fa40020 	lw	a0,32(sp)
    8029eac4:	8fa50024 	lw	a1,36(sp)
    8029eac8:	0c0a7b73 	jal	0x8029edcc
    8029eacc:	8fa60028 	lw	a2,40(sp)
    8029ead0:	afa2001c 	sw	v0,28(sp)
    8029ead4:	8fae001c 	lw	t6,28(sp)
    8029ead8:	8dcf008c 	lw	t7,140(t6)
    8029eadc:	35f80820 	ori	t8,t7,0x820
    8029eae0:	add8008c 	sw	t8,140(t6)
    8029eae4:	10000003 	b	0x8029eaf4
    8029eae8:	8fa2001c 	lw	v0,28(sp)
    8029eaec:	10000001 	b	0x8029eaf4
    8029eaf0:	00000000 	nop
    8029eaf4:	8fbf0014 	lw	ra,20(sp)
    8029eaf8:	27bd0020 	addiu	sp,sp,32
    8029eafc:	03e00008 	jr	ra
    8029eb00:	00000000 	nop
