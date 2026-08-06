# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8c1119369936a5ca918eaa62f6c682d3f067e5046863e01a57f2274c9544226
# target_byte_sha256: e9c159a2de1b7ea8b3c365f95322a1684828892140999bedee9d0dfb6448ca5d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 466020 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7c64 <.data>:
    802b7c64:	27bdffc8 	addiu	sp,sp,-56
    802b7c68:	afbf001c 	sw	ra,28(sp)
    802b7c6c:	afa40038 	sw	a0,56(sp)
    802b7c70:	afa5003c 	sw	a1,60(sp)
    802b7c74:	afa60040 	sw	a2,64(sp)
    802b7c78:	afb00018 	sw	s0,24(sp)
    802b7c7c:	3c0e8033 	lui	t6,0x8033
    802b7c80:	8dcedf00 	lw	t6,-8448(t6)
    802b7c84:	afae002c 	sw	t6,44(sp)
    802b7c88:	8faf003c 	lw	t7,60(sp)
    802b7c8c:	afaf0028 	sw	t7,40(sp)
    802b7c90:	8fb80038 	lw	t8,56(sp)
    802b7c94:	24010001 	li	at,1
    802b7c98:	17010021 	bne	t8,at,0x802b7d20
    802b7c9c:	00000000 	nop
    802b7ca0:	3c198033 	lui	t9,0x8033
    802b7ca4:	8f39df04 	lw	t9,-8444(t9)
    802b7ca8:	13200005 	beqz	t9,0x802b7cc0
    802b7cac:	00000000 	nop
    802b7cb0:	3c088033 	lui	t0,0x8033
    802b7cb4:	8d08df04 	lw	t0,-8444(t0)
    802b7cb8:	8d09001c 	lw	t1,28(t0)
    802b7cbc:	afa9002c 	sw	t1,44(sp)
    802b7cc0:	8faa002c 	lw	t2,44(sp)
    802b7cc4:	854b01b0 	lh	t3,432(t2)
    802b7cc8:	01608025 	move	s0,t3
    802b7ccc:	12000006 	beqz	s0,0x802b7ce8
    802b7cd0:	a7ab0036 	sh	t3,54(sp)
    802b7cd4:	24010001 	li	at,1
    802b7cd8:	12010008 	beq	s0,at,0x802b7cfc
    802b7cdc:	00000000 	nop
    802b7ce0:	1000000b 	b	0x802b7d10
    802b7ce4:	00000000 	nop
    802b7ce8:	8fa4002c 	lw	a0,44(sp)
    802b7cec:	0c0ade88 	jal	0x802b7a20
    802b7cf0:	8fa50028 	lw	a1,40(sp)
    802b7cf4:	10000006 	b	0x802b7d10
    802b7cf8:	00000000 	nop
    802b7cfc:	8fad0028 	lw	t5,40(sp)
    802b7d00:	240c0002 	li	t4,2
    802b7d04:	a5ac001e 	sh	t4,30(t5)
    802b7d08:	10000001 	b	0x802b7d10
    802b7d0c:	00000000 	nop
    802b7d10:	8fae002c 	lw	t6,44(sp)
    802b7d14:	85cf01ae 	lh	t7,430(t6)
    802b7d18:	25f80001 	addiu	t8,t7,1
    802b7d1c:	a5d801ae 	sh	t8,430(t6)
    802b7d20:	10000003 	b	0x802b7d30
    802b7d24:	00001025 	move	v0,zero
    802b7d28:	10000001 	b	0x802b7d30
    802b7d2c:	00000000 	nop
    802b7d30:	8fbf001c 	lw	ra,28(sp)
    802b7d34:	8fb00018 	lw	s0,24(sp)
    802b7d38:	27bd0038 	addiu	sp,sp,56
    802b7d3c:	03e00008 	jr	ra
    802b7d40:	00000000 	nop
