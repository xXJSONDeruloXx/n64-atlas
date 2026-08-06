# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:716c7bc633d447aa4c44bd5e6257a692d57c1c0a75a883b115c058f4298289f8
# target_byte_sha256: 42580a0a3bd824120e2aa647c7170ed2a475150944e34afe705f63a081fbcf47
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 249056 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80282ce0 <.data>:
    80282ce0:	27bdffe0 	addiu	sp,sp,-32
    80282ce4:	afbf0014 	sw	ra,20(sp)
    80282ce8:	afa40020 	sw	a0,32(sp)
    80282cec:	3c0e8033 	lui	t6,0x8033
    80282cf0:	85ceddf8 	lh	t6,-8712(t6)
    80282cf4:	24010004 	li	at,4
    80282cf8:	15c10005 	bne	t6,at,0x80282d10
    80282cfc:	00000000 	nop
    80282d00:	0c0a6ae5 	jal	0x8029ab94
    80282d04:	24040007 	li	a0,7
    80282d08:	10000003 	b	0x80282d18
    80282d0c:	00000000 	nop
    80282d10:	0c0a6ae5 	jal	0x8029ab94
    80282d14:	24040004 	li	a0,4
    80282d18:	8faf0020 	lw	t7,32(sp)
    80282d1c:	01e02025 	move	a0,t7
    80282d20:	25e50004 	addiu	a1,t7,4
    80282d24:	0c0a08a0 	jal	0x80282280
    80282d28:	25e60010 	addiu	a2,t7,16
    80282d2c:	8fb80020 	lw	t8,32(sp)
    80282d30:	a702003a 	sh	v0,58(t8)
    80282d34:	8fb90020 	lw	t9,32(sp)
    80282d38:	8728003a 	lh	t0,58(t9)
    80282d3c:	a7280002 	sh	t0,2(t9)
    80282d40:	0c0a013d 	jal	0x802804f4
    80282d44:	8fa40020 	lw	a0,32(sp)
    80282d48:	3c048034 	lui	a0,0x8034
    80282d4c:	2484c7d0 	addiu	a0,a0,-14384
    80282d50:	24050000 	li	a1,0
    80282d54:	24060000 	li	a2,0
    80282d58:	0c0de210 	jal	0x80378840
    80282d5c:	24070000 	li	a3,0
    80282d60:	10000001 	b	0x80282d68
    80282d64:	00000000 	nop
    80282d68:	8fbf0014 	lw	ra,20(sp)
    80282d6c:	27bd0020 	addiu	sp,sp,32
    80282d70:	03e00008 	jr	ra
    80282d74:	00000000 	nop
