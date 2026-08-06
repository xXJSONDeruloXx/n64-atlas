# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dfd2a1cf66fd81b71ad41e7316b347883222b03635a58144d0f8e7c532cbd27
# target_byte_sha256: e15733350611e2c25c6ae13a43e691ced87710e510ad82d84c5446f2d3fa4c14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 842096 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cd970 <.data>:
    7f0cd970:	27bdffc8 	addiu	sp,sp,-56
    7f0cd974:	afbf0014 	sw	ra,20(sp)
    7f0cd978:	afa40038 	sw	a0,56(sp)
    7f0cd97c:	afa5003c 	sw	a1,60(sp)
    7f0cd980:	0fc33469 	jal	0x7f0cd1a4
    7f0cd984:	afa60040 	sw	a2,64(sp)
    7f0cd988:	24010001 	li	at,1
    7f0cd98c:	10410058 	beq	v0,at,0x7f0cdaf0
    7f0cd990:	afa20034 	sw	v0,52(sp)
    7f0cd994:	0c0093ac 	jal	0x70024eb0
    7f0cd998:	00000000 	nop
    7f0cd99c:	10400054 	beqz	v0,0x7f0cdaf0
    7f0cd9a0:	3c04800a 	lui	a0,0x800a
    7f0cd9a4:	24849fc0 	addiu	a0,a0,-24640
    7f0cd9a8:	8c8e0034 	lw	t6,52(a0)
    7f0cd9ac:	59c00051 	blezl	t6,0x7f0cdaf4
    7f0cd9b0:	8fbf0014 	lw	ra,20(sp)
    7f0cd9b4:	90430000 	lbu	v1,0(v0)
    7f0cd9b8:	24010003 	li	at,3
    7f0cd9bc:	1061004c 	beq	v1,at,0x7f0cdaf0
    7f0cd9c0:	24010006 	li	at,6
    7f0cd9c4:	1061004a 	beq	v1,at,0x7f0cdaf0
    7f0cd9c8:	24010001 	li	at,1
    7f0cd9cc:	54610049 	bnel	v1,at,0x7f0cdaf4
    7f0cd9d0:	8fbf0014 	lw	ra,20(sp)
    7f0cd9d4:	8c460004 	lw	a2,4(v0)
    7f0cd9d8:	8cc30040 	lw	v1,64(a2)
    7f0cd9dc:	00037940 	sll	t7,v1,0x5
    7f0cd9e0:	05e00043 	bltz	t7,0x7f0cdaf0
    7f0cd9e4:	0003c100 	sll	t8,v1,0x4
    7f0cd9e8:	07020042 	bltzl	t8,0x7f0cdaf4
    7f0cd9ec:	8fbf0014 	lw	ra,20(sp)
    7f0cd9f0:	8cd90010 	lw	t9,16(a2)
    7f0cd9f4:	33280001 	andi	t0,t9,0x1
    7f0cd9f8:	5100003e 	beqzl	t0,0x7f0cdaf4
    7f0cd9fc:	8fbf0014 	lw	ra,20(sp)
    7f0cda00:	8c890284 	lw	t1,644(a0)
    7f0cda04:	24020001 	li	v0,1
    7f0cda08:	ad200178 	sw	zero,376(t1)
    7f0cda0c:	8cca0040 	lw	t2,64(a2)
    7f0cda10:	8fa5003c 	lw	a1,60(sp)
    7f0cda14:	8fa40038 	lw	a0,56(sp)
    7f0cda18:	314b0080 	andi	t3,t2,0x80
    7f0cda1c:	11600007 	beqz	t3,0x7f0cda3c
    7f0cda20:	00000000 	nop
    7f0cda24:	8ccc0048 	lw	t4,72(a2)
    7f0cda28:	8d8d0000 	lw	t5,0(t4)
    7f0cda2c:	31ae1000 	andi	t6,t5,0x1000
    7f0cda30:	11c00002 	beqz	t6,0x7f0cda3c
    7f0cda34:	00000000 	nop
    7f0cda38:	00001025 	move	v0,zero
    7f0cda3c:	5040002d 	beqzl	v0,0x7f0cdaf4
    7f0cda40:	8fbf0014 	lw	ra,20(sp)
    7f0cda44:	0fc332fc 	jal	0x7f0ccbf0
    7f0cda48:	afa6002c 	sw	a2,44(sp)
    7f0cda4c:	8fa6002c 	lw	a2,44(sp)
    7f0cda50:	8ccf0040 	lw	t7,64(a2)
    7f0cda54:	31f80080 	andi	t8,t7,0x80
    7f0cda58:	53000026 	beqzl	t8,0x7f0cdaf4
    7f0cda5c:	8fbf0014 	lw	ra,20(sp)
    7f0cda60:	8cd90048 	lw	t9,72(a2)
    7f0cda64:	00c02025 	move	a0,a2
    7f0cda68:	27a50020 	addiu	a1,sp,32
    7f0cda6c:	8f280000 	lw	t0,0(t9)
    7f0cda70:	31090800 	andi	t1,t0,0x800
    7f0cda74:	5120001f 	beqzl	t1,0x7f0cdaf4
    7f0cda78:	8fbf0014 	lw	ra,20(sp)
    7f0cda7c:	afa00020 	sw	zero,32(sp)
    7f0cda80:	0fc1cf1b 	jal	0x7f073c6c
    7f0cda84:	afa6002c 	sw	a2,44(sp)
    7f0cda88:	8fa6002c 	lw	a2,44(sp)
    7f0cda8c:	8cca0040 	lw	t2,64(a2)
    7f0cda90:	314b0080 	andi	t3,t2,0x80
    7f0cda94:	11600010 	beqz	t3,0x7f0cdad8
    7f0cda98:	00000000 	nop
    7f0cda9c:	8cc30048 	lw	v1,72(a2)
    7f0cdaa0:	8c6c0000 	lw	t4,0(v1)
    7f0cdaa4:	358d1000 	ori	t5,t4,0x1000
    7f0cdaa8:	10400006 	beqz	v0,0x7f0cdac4
    7f0cdaac:	ac6d0000 	sw	t5,0(v1)
    7f0cdab0:	8cc30048 	lw	v1,72(a2)
    7f0cdab4:	8c6e0000 	lw	t6,0(v1)
    7f0cdab8:	35cf2000 	ori	t7,t6,0x2000
    7f0cdabc:	10000006 	b	0x7f0cdad8
    7f0cdac0:	ac6f0000 	sw	t7,0(v1)
    7f0cdac4:	8cc30048 	lw	v1,72(a2)
    7f0cdac8:	2401dfff 	li	at,-8193
    7f0cdacc:	8c780000 	lw	t8,0(v1)
    7f0cdad0:	0301c824 	and	t9,t8,at
    7f0cdad4:	ac790000 	sw	t9,0(v1)
    7f0cdad8:	10400005 	beqz	v0,0x7f0cdaf0
    7f0cdadc:	8fa40038 	lw	a0,56(sp)
    7f0cdae0:	8fa5003c 	lw	a1,60(sp)
    7f0cdae4:	0fc33469 	jal	0x7f0cd1a4
    7f0cdae8:	8fa60040 	lw	a2,64(sp)
    7f0cdaec:	afa20034 	sw	v0,52(sp)
    7f0cdaf0:	8fbf0014 	lw	ra,20(sp)
    7f0cdaf4:	8fa20034 	lw	v0,52(sp)
    7f0cdaf8:	27bd0038 	addiu	sp,sp,56
    7f0cdafc:	03e00008 	jr	ra
    7f0cdb00:	00000000 	nop
