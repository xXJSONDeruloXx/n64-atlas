# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a40165cc21d8e5fa95a24947ed5195f6e802fea97edb675f33ece3fbe31e341e
# target_byte_sha256: 95f73672234c33603c6de3a20514247804072b4bc4172c0f9f5fa3a9b5bf431b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359560 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057c88 <.data>:
    7f057c88:	3c03800a 	lui	v1,0x800a
    7f057c8c:	24639fc0 	addiu	v1,v1,-24640
    7f057c90:	8c6e0434 	lw	t6,1076(v1)
    7f057c94:	8c78006c 	lw	t8,108(v1)
    7f057c98:	8c670438 	lw	a3,1080(v1)
    7f057c9c:	27bdffd0 	addiu	sp,sp,-48
    7f057ca0:	afbf0014 	sw	ra,20(sp)
    7f057ca4:	afae0018 	sw	t6,24(sp)
    7f057ca8:	13000003 	beqz	t8,0x7f057cb8
    7f057cac:	01c74021 	addu	t0,t6,a3
    7f057cb0:	10000002 	b	0x7f057cbc
    7f057cb4:	24060001 	li	a2,1
    7f057cb8:	00003025 	move	a2,zero
    7f057cbc:	8c790068 	lw	t9,104(v1)
    7f057cc0:	00002025 	move	a0,zero
    7f057cc4:	00002825 	move	a1,zero
    7f057cc8:	13200003 	beqz	t9,0x7f057cd8
    7f057ccc:	00001025 	move	v0,zero
    7f057cd0:	10000001 	b	0x7f057cd8
    7f057cd4:	24040001 	li	a0,1
    7f057cd8:	8c690064 	lw	t1,100(v1)
    7f057cdc:	24ef0004 	addiu	t7,a3,4
    7f057ce0:	11200003 	beqz	t1,0x7f057cf0
    7f057ce4:	00000000 	nop
    7f057ce8:	10000001 	b	0x7f057cf0
    7f057cec:	24050001 	li	a1,1
    7f057cf0:	8c6a0070 	lw	t2,112(v1)
    7f057cf4:	11400003 	beqz	t2,0x7f057d04
    7f057cf8:	00000000 	nop
    7f057cfc:	10000001 	b	0x7f057d04
    7f057d00:	24020001 	li	v0,1
    7f057d04:	810e0002 	lb	t6,2(t0)
    7f057d08:	00455821 	addu	t3,v0,a1
    7f057d0c:	01646021 	addu	t4,t3,a0
    7f057d10:	01866821 	addu	t5,t4,a2
    7f057d14:	01ae082a 	slt	at,t5,t6
    7f057d18:	10200008 	beqz	at,0x7f057d3c
    7f057d1c:	8fa40018 	lw	a0,24(sp)
    7f057d20:	00e02825 	move	a1,a3
    7f057d24:	0fc13583 	jal	0x7f04d60c
    7f057d28:	91060003 	lbu	a2,3(t0)
    7f057d2c:	3c03800a 	lui	v1,0x800a
    7f057d30:	24639fc0 	addiu	v1,v1,-24640
    7f057d34:	10000002 	b	0x7f057d40
    7f057d38:	ac620438 	sw	v0,1080(v1)
    7f057d3c:	ac6f0438 	sw	t7,1080(v1)
    7f057d40:	8fbf0014 	lw	ra,20(sp)
    7f057d44:	27bd0030 	addiu	sp,sp,48
    7f057d48:	00001025 	move	v0,zero
    7f057d4c:	03e00008 	jr	ra
    7f057d50:	00000000 	nop
