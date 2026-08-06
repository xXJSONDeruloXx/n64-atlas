# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96061e68c6a226440d1cfb04f7b7c3da0abec218c67d7e332805e875d6f3fc13
# target_byte_sha256: d214d298814e042dddef1987e4dedec2e47e227284435c024697f01703e73657
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 11496 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80248ce8 <.data>:
    80248ce8:	27bdffd8 	addiu	sp,sp,-40
    80248cec:	afbf001c 	sw	ra,28(sp)
    80248cf0:	afa40028 	sw	a0,40(sp)
    80248cf4:	afb00018 	sw	s0,24(sp)
    80248cf8:	8fb00028 	lw	s0,40(sp)
    80248cfc:	24010001 	li	at,1
    80248d00:	12010006 	beq	s0,at,0x80248d1c
    80248d04:	00000000 	nop
    80248d08:	24010002 	li	at,2
    80248d0c:	12010007 	beq	s0,at,0x80248d2c
    80248d10:	00000000 	nop
    80248d14:	1000000a 	b	0x80248d40
    80248d18:	00000000 	nop
    80248d1c:	0c0c8435 	jal	0x803210d4
    80248d20:	00002025 	move	a0,zero
    80248d24:	10000006 	b	0x80248d40
    80248d28:	00000000 	nop
    80248d2c:	00002025 	move	a0,zero
    80248d30:	0c0c83b1 	jal	0x80320ec4
    80248d34:	2405003c 	li	a1,60
    80248d38:	10000001 	b	0x80248d40
    80248d3c:	00000000 	nop
    80248d40:	8faf0028 	lw	t7,40(sp)
    80248d44:	3c0e8033 	lui	t6,0x8033
    80248d48:	91ced600 	lbu	t6,-10752(t6)
    80248d4c:	01e0c027 	nor	t8,t7,zero
    80248d50:	3c018033 	lui	at,0x8033
    80248d54:	01d8c824 	and	t9,t6,t8
    80248d58:	a039d600 	sb	t9,-10752(at)
    80248d5c:	10000001 	b	0x80248d64
    80248d60:	00000000 	nop
    80248d64:	8fbf001c 	lw	ra,28(sp)
    80248d68:	8fb00018 	lw	s0,24(sp)
    80248d6c:	27bd0028 	addiu	sp,sp,40
    80248d70:	03e00008 	jr	ra
    80248d74:	00000000 	nop
