# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b416e1a5fcb05f606b3d3312503b53d9354657bc087c4a05e920d41a3ceb0567
# target_byte_sha256: e9f0c699dadb010bbbfcdc8c01bd4071d06205cfdbb7d555ed38961b1a2a92f3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 568240 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d0bb0 <.data>:
    802d0bb0:	27bdffe0 	addiu	sp,sp,-32
    802d0bb4:	afbf0014 	sw	ra,20(sp)
    802d0bb8:	afa40020 	sw	a0,32(sp)
    802d0bbc:	afa50024 	sw	a1,36(sp)
    802d0bc0:	afa60028 	sw	a2,40(sp)
    802d0bc4:	0c09dfd4 	jal	0x80277f50
    802d0bc8:	8fa40028 	lw	a0,40(sp)
    802d0bcc:	afa2001c 	sw	v0,28(sp)
    802d0bd0:	afa00018 	sw	zero,24(sp)
    802d0bd4:	8faf0018 	lw	t7,24(sp)
    802d0bd8:	8fae001c 	lw	t6,28(sp)
    802d0bdc:	2401ffff 	li	at,-1
    802d0be0:	000fc0c0 	sll	t8,t7,0x3
    802d0be4:	01d8c821 	addu	t9,t6,t8
    802d0be8:	87280000 	lh	t0,0(t9)
    802d0bec:	1101001d 	beq	t0,at,0x802d0c64
    802d0bf0:	00000000 	nop
    802d0bf4:	8faa0018 	lw	t2,24(sp)
    802d0bf8:	8fa9001c 	lw	t1,28(sp)
    802d0bfc:	87af0022 	lh	t7,34(sp)
    802d0c00:	000a58c0 	sll	t3,t2,0x3
    802d0c04:	012b6021 	addu	t4,t1,t3
    802d0c08:	858d0000 	lh	t5,0(t4)
    802d0c0c:	15af000a 	bne	t5,t7,0x802d0c38
    802d0c10:	00000000 	nop
    802d0c14:	8fb80018 	lw	t8,24(sp)
    802d0c18:	8fae001c 	lw	t6,28(sp)
    802d0c1c:	87a40026 	lh	a0,38(sp)
    802d0c20:	0018c8c0 	sll	t9,t8,0x3
    802d0c24:	01d94021 	addu	t0,t6,t9
    802d0c28:	0c0b42a1 	jal	0x802d0a84
    802d0c2c:	8d050004 	lw	a1,4(t0)
    802d0c30:	10000010 	b	0x802d0c74
    802d0c34:	00000000 	nop
    802d0c38:	8faa0018 	lw	t2,24(sp)
    802d0c3c:	25490001 	addiu	t1,t2,1
    802d0c40:	afa90018 	sw	t1,24(sp)
    802d0c44:	8fac0018 	lw	t4,24(sp)
    802d0c48:	8fab001c 	lw	t3,28(sp)
    802d0c4c:	2401ffff 	li	at,-1
    802d0c50:	000c68c0 	sll	t5,t4,0x3
    802d0c54:	016d7821 	addu	t7,t3,t5
    802d0c58:	85f80000 	lh	t8,0(t7)
    802d0c5c:	1701ffe5 	bne	t8,at,0x802d0bf4
    802d0c60:	00000000 	nop
    802d0c64:	10000003 	b	0x802d0c74
    802d0c68:	00001025 	move	v0,zero
    802d0c6c:	10000001 	b	0x802d0c74
    802d0c70:	00000000 	nop
    802d0c74:	8fbf0014 	lw	ra,20(sp)
    802d0c78:	27bd0020 	addiu	sp,sp,32
    802d0c7c:	03e00008 	jr	ra
    802d0c80:	00000000 	nop
