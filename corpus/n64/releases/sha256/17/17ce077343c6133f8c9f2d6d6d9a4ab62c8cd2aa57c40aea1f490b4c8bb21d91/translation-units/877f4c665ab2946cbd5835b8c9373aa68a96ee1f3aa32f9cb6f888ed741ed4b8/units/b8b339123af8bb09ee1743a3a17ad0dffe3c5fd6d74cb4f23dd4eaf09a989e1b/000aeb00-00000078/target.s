# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10d33da36677824147cd4a1f3057d4563348fb29f4b0cbb658585a577ebd924e
# target_byte_sha256: e212f5672f0cf892b7d07d72cc5ab85faee8a324b820768d2b79db1097ad4255
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 715520 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4b00 <.data>:
    802f4b00:	27bdffe0 	addiu	sp,sp,-32
    802f4b04:	afbf0014 	sw	ra,20(sp)
    802f4b08:	3c048036 	lui	a0,0x8036
    802f4b0c:	3c058036 	lui	a1,0x8036
    802f4b10:	8ca51158 	lw	a1,4440(a1)
    802f4b14:	0c0a8509 	jal	0x802a1424
    802f4b18:	8c841160 	lw	a0,4448(a0)
    802f4b1c:	24010001 	li	at,1
    802f4b20:	1441000f 	bne	v0,at,0x802f4b60
    802f4b24:	00000000 	nop
    802f4b28:	3c041300 	lui	a0,0x1300
    802f4b2c:	0c0a7e57 	jal	0x8029f95c
    802f4b30:	24844148 	addiu	a0,a0,16712
    802f4b34:	afa2001c 	sw	v0,28(sp)
    802f4b38:	8fae001c 	lw	t6,28(sp)
    802f4b3c:	11c00005 	beqz	t6,0x802f4b54
    802f4b40:	00000000 	nop
    802f4b44:	8faf001c 	lw	t7,28(sp)
    802f4b48:	8df800f4 	lw	t8,244(t7)
    802f4b4c:	27190001 	addiu	t9,t8,1
    802f4b50:	adf900f4 	sw	t9,244(t7)
    802f4b54:	3c088036 	lui	t0,0x8036
    802f4b58:	8d081160 	lw	t0,4448(t0)
    802f4b5c:	a5000074 	sh	zero,116(t0)
    802f4b60:	10000001 	b	0x802f4b68
    802f4b64:	00000000 	nop
    802f4b68:	8fbf0014 	lw	ra,20(sp)
    802f4b6c:	27bd0020 	addiu	sp,sp,32
    802f4b70:	03e00008 	jr	ra
    802f4b74:	00000000 	nop
