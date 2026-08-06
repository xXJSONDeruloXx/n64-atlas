# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb7b97592896c6c763d5eed378b68eb24c3400c8cf9fb4fc438d6e7a487fa00b
# target_byte_sha256: b81796115c95fdde0758778d425c1fc81c41b3de7cbcd07ec04f2107125998db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1064176 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103cf0 <.data>:
    7f103cf0:	27bdffe8 	addiu	sp,sp,-24
    7f103cf4:	afa60020 	sw	a2,32(sp)
    7f103cf8:	24010006 	li	at,6
    7f103cfc:	00a03025 	move	a2,a1
    7f103d00:	afbf0014 	sw	ra,20(sp)
    7f103d04:	1081001c 	beq	a0,at,0x7f103d78
    7f103d08:	afa5001c 	sw	a1,28(sp)
    7f103d0c:	2401000c 	li	at,12
    7f103d10:	1081002e 	beq	a0,at,0x7f103dcc
    7f103d14:	3c02800a 	lui	v0,0x800a
    7f103d18:	2401000f 	li	at,15
    7f103d1c:	14810033 	bne	a0,at,0x7f103dec
    7f103d20:	3c02800a 	lui	v0,0x800a
    7f103d24:	2442dfe8 	addiu	v0,v0,-8216
    7f103d28:	90a50001 	lbu	a1,1(a1)
    7f103d2c:	afa6001c 	sw	a2,28(sp)
    7f103d30:	0fc40e3b 	jal	0x7f1038ec
    7f103d34:	90440002 	lbu	a0,2(v0)
    7f103d38:	1040002c 	beqz	v0,0x7f103dec
    7f103d3c:	8fa6001c 	lw	a2,28(sp)
    7f103d40:	8cce000c 	lw	t6,12(a2)
    7f103d44:	3c0f800a 	lui	t7,0x800a
    7f103d48:	15c00003 	bnez	t6,0x7f103d58
    7f103d4c:	00000000 	nop
    7f103d50:	10000027 	b	0x7f103df0
    7f103d54:	24020001 	li	v0,1
    7f103d58:	8def2208 	lw	t7,8712(t7)
    7f103d5c:	90d90001 	lbu	t9,1(a2)
    7f103d60:	31f80007 	andi	t8,t7,0x7
    7f103d64:	0319082b 	sltu	at,t8,t9
    7f103d68:	54200021 	bnezl	at,0x7f103df0
    7f103d6c:	00001025 	move	v0,zero
    7f103d70:	1000001f 	b	0x7f103df0
    7f103d74:	24020001 	li	v0,1
    7f103d78:	3c02800a 	lui	v0,0x800a
    7f103d7c:	2442dfe8 	addiu	v0,v0,-8216
    7f103d80:	90480000 	lbu	t0,0(v0)
    7f103d84:	310efffe 	andi	t6,t0,0xfffe
    7f103d88:	a04e0000 	sb	t6,0(v0)
    7f103d8c:	90cb0001 	lbu	t3,1(a2)
    7f103d90:	31cf0001 	andi	t7,t6,0x1
    7f103d94:	000b6840 	sll	t5,t3,0x1
    7f103d98:	01afc025 	or	t8,t5,t7
    7f103d9c:	a0580000 	sb	t8,0(v0)
    7f103da0:	8c440000 	lw	a0,0(v0)
    7f103da4:	0004ce42 	srl	t9,a0,0x19
    7f103da8:	0fc5b36a 	jal	0x7f16cda8
    7f103dac:	03202025 	move	a0,t9
    7f103db0:	0fc3cdb7 	jal	0x7f0f36dc
    7f103db4:	00000000 	nop
    7f103db8:	3c048007 	lui	a0,0x8007
    7f103dbc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f103dc0:	24841a90 	addiu	a0,a0,6800
    7f103dc4:	1000000a 	b	0x7f103df0
    7f103dc8:	00001025 	move	v0,zero
    7f103dcc:	2442dfe8 	addiu	v0,v0,-8216
    7f103dd0:	90440002 	lbu	a0,2(v0)
    7f103dd4:	0fc40e3b 	jal	0x7f1038ec
    7f103dd8:	90c50001 	lbu	a1,1(a2)
    7f103ddc:	54400004 	bnezl	v0,0x7f103df0
    7f103de0:	00001025 	move	v0,zero
    7f103de4:	10000002 	b	0x7f103df0
    7f103de8:	24020001 	li	v0,1
    7f103dec:	00001025 	move	v0,zero
    7f103df0:	8fbf0014 	lw	ra,20(sp)
    7f103df4:	27bd0018 	addiu	sp,sp,24
    7f103df8:	03e00008 	jr	ra
    7f103dfc:	00000000 	nop
