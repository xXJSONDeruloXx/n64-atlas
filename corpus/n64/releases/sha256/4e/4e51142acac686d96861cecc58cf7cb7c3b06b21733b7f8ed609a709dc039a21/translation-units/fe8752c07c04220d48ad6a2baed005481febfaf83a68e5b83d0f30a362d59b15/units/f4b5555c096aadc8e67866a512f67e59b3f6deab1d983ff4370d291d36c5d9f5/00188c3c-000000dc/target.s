# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09a998695ffe215411ee5e6368e0f8ea3214742e69f91d20be66255f5f655be6
# target_byte_sha256: 631893bfc5c2be90c3e07895d6a402cc054b97de3d7f9d1db3db00993fca6590
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1608764 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188c3c <.data>:
    7f188c3c:	27bdffd8 	addiu	sp,sp,-40
    7f188c40:	afb20020 	sw	s2,32(sp)
    7f188c44:	afb00018 	sw	s0,24(sp)
    7f188c48:	afb1001c 	sw	s1,28(sp)
    7f188c4c:	3c108008 	lui	s0,0x8008
    7f188c50:	3c128008 	lui	s2,0x8008
    7f188c54:	00808825 	move	s1,a0
    7f188c58:	afbf0024 	sw	ra,36(sp)
    7f188c5c:	265273ee 	addiu	s2,s2,29678
    7f188c60:	26107268 	addiu	s0,s0,29288
    7f188c64:	96040004 	lhu	a0,4(s0)
    7f188c68:	308e007f 	andi	t6,a0,0x7f
    7f188c6c:	0fc67244 	jal	0x7f19c910
    7f188c70:	01c02025 	move	a0,t6
    7f188c74:	5040001e 	beqzl	v0,0x7f188cf0
    7f188c78:	2610000a 	addiu	s0,s0,10
    7f188c7c:	5620001b 	bnezl	s1,0x7f188cec
    7f188c80:	2631ffff 	addiu	s1,s1,-1
    7f188c84:	92040000 	lbu	a0,0(s0)
    7f188c88:	2401005b 	li	at,91
    7f188c8c:	14800005 	bnez	a0,0x7f188ca4
    7f188c90:	00000000 	nop
    7f188c94:	0fc5b9f1 	jal	0x7f16e7c4
    7f188c98:	2404543a 	li	a0,21562
    7f188c9c:	10000019 	b	0x7f188d04
    7f188ca0:	8fbf0024 	lw	ra,36(sp)
    7f188ca4:	54810006 	bnel	a0,at,0x7f188cc0
    7f188ca8:	2401005c 	li	at,92
    7f188cac:	0fc5b9f1 	jal	0x7f16e7c4
    7f188cb0:	2404543b 	li	a0,21563
    7f188cb4:	10000013 	b	0x7f188d04
    7f188cb8:	8fbf0024 	lw	ra,36(sp)
    7f188cbc:	2401005c 	li	at,92
    7f188cc0:	14810005 	bne	a0,at,0x7f188cd8
    7f188cc4:	00000000 	nop
    7f188cc8:	0fc5b9f1 	jal	0x7f16e7c4
    7f188ccc:	2404543c 	li	a0,21564
    7f188cd0:	1000000c 	b	0x7f188d04
    7f188cd4:	8fbf0024 	lw	ra,36(sp)
    7f188cd8:	0fc28857 	jal	0x7f0a215c
    7f188cdc:	00000000 	nop
    7f188ce0:	10000008 	b	0x7f188d04
    7f188ce4:	8fbf0024 	lw	ra,36(sp)
    7f188ce8:	2631ffff 	addiu	s1,s1,-1
    7f188cec:	2610000a 	addiu	s0,s0,10
    7f188cf0:	5612ffdd 	bnel	s0,s2,0x7f188c68
    7f188cf4:	96040004 	lhu	a0,4(s0)
    7f188cf8:	3c027f1c 	lui	v0,0x7f1c
    7f188cfc:	24428a58 	addiu	v0,v0,-30120
    7f188d00:	8fbf0024 	lw	ra,36(sp)
    7f188d04:	8fb00018 	lw	s0,24(sp)
    7f188d08:	8fb1001c 	lw	s1,28(sp)
    7f188d0c:	8fb20020 	lw	s2,32(sp)
    7f188d10:	03e00008 	jr	ra
    7f188d14:	27bd0028 	addiu	sp,sp,40
