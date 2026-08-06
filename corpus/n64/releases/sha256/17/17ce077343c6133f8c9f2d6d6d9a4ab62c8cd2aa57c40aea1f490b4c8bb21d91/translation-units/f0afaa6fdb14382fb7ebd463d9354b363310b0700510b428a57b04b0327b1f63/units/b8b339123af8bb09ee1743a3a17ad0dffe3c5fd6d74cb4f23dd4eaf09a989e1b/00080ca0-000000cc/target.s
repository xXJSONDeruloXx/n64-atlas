# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7de0529762d06096b9903edd912047011d4b2abef1278ffe5c9ed8388b96794
# target_byte_sha256: 714e688913a0884d133f613da2af35bd82b5f84659b552172bccf3f7db1b1193
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 527520 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6ca0 <.data>:
    802c6ca0:	27bdffd0 	addiu	sp,sp,-48
    802c6ca4:	afbf001c 	sw	ra,28(sp)
    802c6ca8:	afb00018 	sw	s0,24(sp)
    802c6cac:	3c0e8036 	lui	t6,0x8036
    802c6cb0:	8dce1160 	lw	t6,4448(t6)
    802c6cb4:	85cf0040 	lh	t7,64(t6)
    802c6cb8:	afaf002c 	sw	t7,44(sp)
    802c6cbc:	afa00028 	sw	zero,40(sp)
    802c6cc0:	3c188036 	lui	t8,0x8036
    802c6cc4:	8f181160 	lw	t8,4448(t8)
    802c6cc8:	3c0140a0 	lui	at,0x40a0
    802c6ccc:	44813000 	mtc1	at,$f6
    802c6cd0:	c70400b8 	lwc1	$f4,184(t8)
    802c6cd4:	4606203c 	c.lt.s	$f4,$f6
    802c6cd8:	00000000 	nop
    802c6cdc:	4500000b 	bc1f	0x802c6d0c
    802c6ce0:	00000000 	nop
    802c6ce4:	0c0a8002 	jal	0x802a0008
    802c6ce8:	00002025 	move	a0,zero
    802c6cec:	afa20028 	sw	v0,40(sp)
    802c6cf0:	0c0a8002 	jal	0x802a0008
    802c6cf4:	24040017 	li	a0,23
    802c6cf8:	8fb90028 	lw	t9,40(sp)
    802c6cfc:	00408025 	move	s0,v0
    802c6d00:	03304025 	or	t0,t9,s0
    802c6d04:	1000000c 	b	0x802c6d38
    802c6d08:	afa80028 	sw	t0,40(sp)
    802c6d0c:	00002025 	move	a0,zero
    802c6d10:	0c0a8014 	jal	0x802a0050
    802c6d14:	24050003 	li	a1,3
    802c6d18:	afa20028 	sw	v0,40(sp)
    802c6d1c:	24040017 	li	a0,23
    802c6d20:	0c0a8014 	jal	0x802a0050
    802c6d24:	24050003 	li	a1,3
    802c6d28:	8fa90028 	lw	t1,40(sp)
    802c6d2c:	00408025 	move	s0,v0
    802c6d30:	01305025 	or	t2,t1,s0
    802c6d34:	afaa0028 	sw	t2,40(sp)
    802c6d38:	8fab0028 	lw	t3,40(sp)
    802c6d3c:	11600004 	beqz	t3,0x802c6d50
    802c6d40:	00000000 	nop
    802c6d44:	3c045015 	lui	a0,0x5015
    802c6d48:	0c0b2878 	jal	0x802ca1e0
    802c6d4c:	34845081 	ori	a0,a0,0x5081
    802c6d50:	10000001 	b	0x802c6d58
    802c6d54:	00000000 	nop
    802c6d58:	8fbf001c 	lw	ra,28(sp)
    802c6d5c:	8fb00018 	lw	s0,24(sp)
    802c6d60:	27bd0030 	addiu	sp,sp,48
    802c6d64:	03e00008 	jr	ra
    802c6d68:	00000000 	nop
