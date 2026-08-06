# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:964a7904b61def851acbc34a783a21a7c8c991de3dc1793193130f700317d243
# target_byte_sha256: 04d0735886d373339fb9320fef85b3c413dad45b05f2e7914d3b46a246c63cda
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719320 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3c18 <.data>:
    7f1a3c18:	27bdffe8 	addiu	sp,sp,-24
    7f1a3c1c:	24010006 	li	at,6
    7f1a3c20:	afbf0014 	sw	ra,20(sp)
    7f1a3c24:	afa5001c 	sw	a1,28(sp)
    7f1a3c28:	10810015 	beq	a0,at,0x7f1a3c80
    7f1a3c2c:	afa60020 	sw	a2,32(sp)
    7f1a3c30:	2401000f 	li	at,15
    7f1a3c34:	1081001a 	beq	a0,at,0x7f1a3ca0
    7f1a3c38:	24010018 	li	at,24
    7f1a3c3c:	54810028 	bnel	a0,at,0x7f1a3ce0
    7f1a3c40:	00001025 	move	v0,zero
    7f1a3c44:	0fc67494 	jal	0x7f19d250
    7f1a3c48:	00000000 	nop
    7f1a3c4c:	0fc6749a 	jal	0x7f19d268
    7f1a3c50:	00402025 	move	a0,v0
    7f1a3c54:	0fc67330 	jal	0x7f19ccc0
    7f1a3c58:	00402025 	move	a0,v0
    7f1a3c5c:	0fc6726c 	jal	0x7f19c9b0
    7f1a3c60:	00402025 	move	a0,v0
    7f1a3c64:	8fae001c 	lw	t6,28(sp)
    7f1a3c68:	91cf0001 	lbu	t7,1(t6)
    7f1a3c6c:	004f082a 	slt	at,v0,t7
    7f1a3c70:	5020001b 	beqzl	at,0x7f1a3ce0
    7f1a3c74:	00001025 	move	v0,zero
    7f1a3c78:	10000019 	b	0x7f1a3ce0
    7f1a3c7c:	24020001 	li	v0,1
    7f1a3c80:	8fb8001c 	lw	t8,28(sp)
    7f1a3c84:	0fc67570 	jal	0x7f19d5c0
    7f1a3c88:	93040001 	lbu	a0,1(t8)
    7f1a3c8c:	3c048009 	lui	a0,0x8009
    7f1a3c90:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a3c94:	24848f60 	addiu	a0,a0,-28832
    7f1a3c98:	10000011 	b	0x7f1a3ce0
    7f1a3c9c:	00001025 	move	v0,zero
    7f1a3ca0:	0fc67494 	jal	0x7f19d250
    7f1a3ca4:	00000000 	nop
    7f1a3ca8:	0fc6749a 	jal	0x7f19d268
    7f1a3cac:	00402025 	move	a0,v0
    7f1a3cb0:	0fc67330 	jal	0x7f19ccc0
    7f1a3cb4:	00402025 	move	a0,v0
    7f1a3cb8:	0fc6726c 	jal	0x7f19c9b0
    7f1a3cbc:	00402025 	move	a0,v0
    7f1a3cc0:	8fb9001c 	lw	t9,28(sp)
    7f1a3cc4:	93280001 	lbu	t0,1(t9)
    7f1a3cc8:	0048082a 	slt	at,v0,t0
    7f1a3ccc:	54200004 	bnezl	at,0x7f1a3ce0
    7f1a3cd0:	00001025 	move	v0,zero
    7f1a3cd4:	10000002 	b	0x7f1a3ce0
    7f1a3cd8:	24020001 	li	v0,1
    7f1a3cdc:	00001025 	move	v0,zero
    7f1a3ce0:	8fbf0014 	lw	ra,20(sp)
    7f1a3ce4:	27bd0018 	addiu	sp,sp,24
    7f1a3ce8:	03e00008 	jr	ra
    7f1a3cec:	00000000 	nop
