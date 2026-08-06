# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68ea833a3e3b91dc3226cae8f1b28d3e4b71a1990b079b2d4a5ff47affaa48a6
# target_byte_sha256: 1be55c39c621b52da11800a0eb79d87e4c1859920d5aae1cb7d6642e45691158
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 928272 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328a10 <.data>:
    80328a10:	27bdffe0 	addiu	sp,sp,-32
    80328a14:	afa40020 	sw	a0,32(sp)
    80328a18:	8fae0020 	lw	t6,32(sp)
    80328a1c:	afbf0014 	sw	ra,20(sp)
    80328a20:	afa60028 	sw	a2,40(sp)
    80328a24:	afa7002c 	sw	a3,44(sp)
    80328a28:	adc00000 	sw	zero,0(t6)
    80328a2c:	8faf0020 	lw	t7,32(sp)
    80328a30:	ade00004 	sw	zero,4(t7)
    80328a34:	8fa80020 	lw	t0,32(sp)
    80328a38:	8fb90034 	lw	t9,52(sp)
    80328a3c:	8fb80030 	lw	t8,48(sp)
    80328a40:	ad19000c 	sw	t9,12(t0)
    80328a44:	ad180008 	sw	t8,8(t0)
    80328a48:	8faa0028 	lw	t2,40(sp)
    80328a4c:	8fab002c 	lw	t3,44(sp)
    80328a50:	15400003 	bnez	t2,0x80328a60
    80328a54:	00000000 	nop
    80328a58:	11600005 	beqz	t3,0x80328a70
    80328a5c:	00000000 	nop
    80328a60:	8fa90020 	lw	t1,32(sp)
    80328a64:	ad2a0010 	sw	t2,16(t1)
    80328a68:	10000006 	b	0x80328a84
    80328a6c:	ad2b0014 	sw	t3,20(t1)
    80328a70:	8fae0020 	lw	t6,32(sp)
    80328a74:	8fac0030 	lw	t4,48(sp)
    80328a78:	8fad0034 	lw	t5,52(sp)
    80328a7c:	adcc0010 	sw	t4,16(t6)
    80328a80:	adcd0014 	sw	t5,20(t6)
    80328a84:	8faf0038 	lw	t7,56(sp)
    80328a88:	8fb80020 	lw	t8,32(sp)
    80328a8c:	af0f0018 	sw	t7,24(t8)
    80328a90:	8fa80020 	lw	t0,32(sp)
    80328a94:	8fb9003c 	lw	t9,60(sp)
    80328a98:	ad19001c 	sw	t9,28(t0)
    80328a9c:	0c0c9836 	jal	0x803260d8
    80328aa0:	8fa40020 	lw	a0,32(sp)
    80328aa4:	3c0a8033 	lui	t2,0x8033
    80328aa8:	8d4a5940 	lw	t2,22848(t2)
    80328aac:	afa20018 	sw	v0,24(sp)
    80328ab0:	afa3001c 	sw	v1,28(sp)
    80328ab4:	8fa90020 	lw	t1,32(sp)
    80328ab8:	8d4b0000 	lw	t3,0(t2)
    80328abc:	15690004 	bne	t3,t1,0x80328ad0
    80328ac0:	00000000 	nop
    80328ac4:	8fa40018 	lw	a0,24(sp)
    80328ac8:	0c0c9819 	jal	0x80326064
    80328acc:	8fa5001c 	lw	a1,28(sp)
    80328ad0:	8fbf0014 	lw	ra,20(sp)
    80328ad4:	27bd0020 	addiu	sp,sp,32
    80328ad8:	00001025 	move	v0,zero
    80328adc:	03e00008 	jr	ra
    80328ae0:	00000000 	nop
