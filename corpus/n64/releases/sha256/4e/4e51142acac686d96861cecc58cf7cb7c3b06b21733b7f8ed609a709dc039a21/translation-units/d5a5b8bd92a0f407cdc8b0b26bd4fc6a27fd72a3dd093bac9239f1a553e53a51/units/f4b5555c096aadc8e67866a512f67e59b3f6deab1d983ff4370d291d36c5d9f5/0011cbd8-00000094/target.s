# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6998ecb4c42f142e0422283c5334cea916aedcbe832fbf63a6b85d787389eb0b
# target_byte_sha256: 42a8e14d95658245ba3377c53115d40557ad6ea438b16a036a3b2b9cc2a467f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1166296 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11cbd8 <.data>:
    7f11cbd8:	27bdffe0 	addiu	sp,sp,-32
    7f11cbdc:	afa40020 	sw	a0,32(sp)
    7f11cbe0:	83ae0023 	lb	t6,35(sp)
    7f11cbe4:	24010004 	li	at,4
    7f11cbe8:	afbf001c 	sw	ra,28(sp)
    7f11cbec:	afa50024 	sw	a1,36(sp)
    7f11cbf0:	afa60028 	sw	a2,40(sp)
    7f11cbf4:	15c10003 	bne	t6,at,0x7f11cc04
    7f11cbf8:	afa7002c 	sw	a3,44(sp)
    7f11cbfc:	1000000a 	b	0x7f11cc28
    7f11cc00:	00002025 	move	a0,zero
    7f11cc04:	83af0023 	lb	t7,35(sp)
    7f11cc08:	3c19800a 	lui	t9,0x800a
    7f11cc0c:	27393180 	addiu	t9,t9,12672
    7f11cc10:	000fc080 	sll	t8,t7,0x2
    7f11cc14:	030fc023 	subu	t8,t8,t7
    7f11cc18:	0018c080 	sll	t8,t8,0x2
    7f11cc1c:	030fc021 	addu	t8,t8,t7
    7f11cc20:	0018c0c0 	sll	t8,t8,0x3
    7f11cc24:	03192021 	addu	a0,t8,t9
    7f11cc28:	97a8002e 	lhu	t0,46(sp)
    7f11cc2c:	00002825 	move	a1,zero
    7f11cc30:	97a60026 	lhu	a2,38(sp)
    7f11cc34:	8fa70028 	lw	a3,40(sp)
    7f11cc38:	0c0144ec 	jal	0x700513b0
    7f11cc3c:	afa80010 	sw	t0,16(sp)
    7f11cc40:	10400005 	beqz	v0,0x7f11cc58
    7f11cc44:	00402025 	move	a0,v0
    7f11cc48:	0fc472e7 	jal	0x7f11cb9c
    7f11cc4c:	00000000 	nop
    7f11cc50:	10000002 	b	0x7f11cc5c
    7f11cc54:	00001025 	move	v0,zero
    7f11cc58:	24020001 	li	v0,1
    7f11cc5c:	8fbf001c 	lw	ra,28(sp)
    7f11cc60:	27bd0020 	addiu	sp,sp,32
    7f11cc64:	03e00008 	jr	ra
    7f11cc68:	00000000 	nop
