# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0289f3daf3752a87920881014e185a34b2e7f8c24ccc226a3753d1ecc161d3c
# target_byte_sha256: 40a4b86cf64914e7ea8cc79d38ffecf8d5bbfaca690d881440d65ca31e8e280a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059996 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102c9c <.data>:
    7f102c9c:	27bdffe8 	addiu	sp,sp,-24
    7f102ca0:	24010006 	li	at,6
    7f102ca4:	afbf0014 	sw	ra,20(sp)
    7f102ca8:	10810037 	beq	a0,at,0x7f102d88
    7f102cac:	afa5001c 	sw	a1,28(sp)
    7f102cb0:	24010008 	li	at,8
    7f102cb4:	10810030 	beq	a0,at,0x7f102d78
    7f102cb8:	3c028007 	lui	v0,0x8007
    7f102cbc:	24010018 	li	at,24
    7f102cc0:	1481003e 	bne	a0,at,0x7f102dbc
    7f102cc4:	3c0e8009 	lui	t6,0x8009
    7f102cc8:	91ce0af0 	lbu	t6,2800(t6)
    7f102ccc:	24010001 	li	at,1
    7f102cd0:	3c02800a 	lui	v0,0x800a
    7f102cd4:	15c10003 	bne	t6,at,0x7f102ce4
    7f102cd8:	24429fc0 	addiu	v0,v0,-24640
    7f102cdc:	10000038 	b	0x7f102dc0
    7f102ce0:	24020001 	li	v0,1
    7f102ce4:	8c4f0298 	lw	t7,664(v0)
    7f102ce8:	05e30005 	bgezl	t7,0x7f102d00
    7f102cec:	8c59006c 	lw	t9,108(v0)
    7f102cf0:	8c58029c 	lw	t8,668(v0)
    7f102cf4:	07020032 	bltzl	t8,0x7f102dc0
    7f102cf8:	00001025 	move	v0,zero
    7f102cfc:	8c59006c 	lw	t9,108(v0)
    7f102d00:	00003025 	move	a2,zero
    7f102d04:	00001825 	move	v1,zero
    7f102d08:	13200003 	beqz	t9,0x7f102d18
    7f102d0c:	00002825 	move	a1,zero
    7f102d10:	10000001 	b	0x7f102d18
    7f102d14:	24060001 	li	a2,1
    7f102d18:	8c480068 	lw	t0,104(v0)
    7f102d1c:	00002025 	move	a0,zero
    7f102d20:	11000003 	beqz	t0,0x7f102d30
    7f102d24:	00000000 	nop
    7f102d28:	10000001 	b	0x7f102d30
    7f102d2c:	24030001 	li	v1,1
    7f102d30:	8c490064 	lw	t1,100(v0)
    7f102d34:	11200003 	beqz	t1,0x7f102d44
    7f102d38:	00000000 	nop
    7f102d3c:	10000001 	b	0x7f102d44
    7f102d40:	24050001 	li	a1,1
    7f102d44:	8c4a0070 	lw	t2,112(v0)
    7f102d48:	11400003 	beqz	t2,0x7f102d58
    7f102d4c:	00000000 	nop
    7f102d50:	10000001 	b	0x7f102d58
    7f102d54:	24040001 	li	a0,1
    7f102d58:	00855821 	addu	t3,a0,a1
    7f102d5c:	01636021 	addu	t4,t3,v1
    7f102d60:	01866821 	addu	t5,t4,a2
    7f102d64:	29a10002 	slti	at,t5,2
    7f102d68:	54200015 	bnezl	at,0x7f102dc0
    7f102d6c:	00001025 	move	v0,zero
    7f102d70:	10000013 	b	0x7f102dc0
    7f102d74:	24020001 	li	v0,1
    7f102d78:	8c4206cc 	lw	v0,1740(v0)
    7f102d7c:	384e0001 	xori	t6,v0,0x1
    7f102d80:	1000000f 	b	0x7f102dc0
    7f102d84:	2dc20001 	sltiu	v0,t6,1
    7f102d88:	8ccf0000 	lw	t7,0(a2)
    7f102d8c:	00002025 	move	a0,zero
    7f102d90:	11e00003 	beqz	t7,0x7f102da0
    7f102d94:	00000000 	nop
    7f102d98:	10000001 	b	0x7f102da0
    7f102d9c:	24040001 	li	a0,1
    7f102da0:	0fc2f110 	jal	0x7f0bc440
    7f102da4:	00000000 	nop
    7f102da8:	3c02800a 	lui	v0,0x800a
    7f102dac:	24429fc0 	addiu	v0,v0,-24640
    7f102db0:	8c580458 	lw	t8,1112(v0)
    7f102db4:	37190001 	ori	t9,t8,0x1
    7f102db8:	ac590458 	sw	t9,1112(v0)
    7f102dbc:	00001025 	move	v0,zero
    7f102dc0:	8fbf0014 	lw	ra,20(sp)
    7f102dc4:	27bd0018 	addiu	sp,sp,24
    7f102dc8:	03e00008 	jr	ra
    7f102dcc:	00000000 	nop
