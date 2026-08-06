# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6f8806fd58e4a0473622ad04d1e42101fb65138ce626e1c3ae279914c69db7e
# target_byte_sha256: 4cce1f16c0a47a93369e31e30cb05421fb1ec07d37a4038d296e21029de8df94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1096856 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10bc98 <.data>:
    7f10bc98:	3c0e8007 	lui	t6,0x8007
    7f10bc9c:	8dce5bc0 	lw	t6,23488(t6)
    7f10bca0:	27bdffe8 	addiu	sp,sp,-24
    7f10bca4:	afbf0014 	sw	ra,20(sp)
    7f10bca8:	afa5001c 	sw	a1,28(sp)
    7f10bcac:	15c00003 	bnez	t6,0x7f10bcbc
    7f10bcb0:	8cc70000 	lw	a3,0(a2)
    7f10bcb4:	10000026 	b	0x7f10bd50
    7f10bcb8:	00001025 	move	v0,zero
    7f10bcbc:	24010006 	li	at,6
    7f10bcc0:	10810013 	beq	a0,at,0x7f10bd10
    7f10bcc4:	00002825 	move	a1,zero
    7f10bcc8:	24010011 	li	at,17
    7f10bccc:	10810006 	beq	a0,at,0x7f10bce8
    7f10bcd0:	3c05800a 	lui	a1,0x800a
    7f10bcd4:	24010012 	li	at,18
    7f10bcd8:	10810008 	beq	a0,at,0x7f10bcfc
    7f10bcdc:	00e02825 	move	a1,a3
    7f10bce0:	1000001b 	b	0x7f10bd50
    7f10bce4:	00001025 	move	v0,zero
    7f10bce8:	00e02025 	move	a0,a3
    7f10bcec:	0c004c4c 	jal	0x70013130
    7f10bcf0:	24a52200 	addiu	a1,a1,8704
    7f10bcf4:	10000016 	b	0x7f10bd50
    7f10bcf8:	00001025 	move	v0,zero
    7f10bcfc:	3c04800a 	lui	a0,0x800a
    7f10bd00:	0c004c4c 	jal	0x70013130
    7f10bd04:	24842200 	addiu	a0,a0,8704
    7f10bd08:	10000011 	b	0x7f10bd50
    7f10bd0c:	00001025 	move	v0,zero
    7f10bd10:	0fc42947 	jal	0x7f10a51c
    7f10bd14:	00002025 	move	a0,zero
    7f10bd18:	3c188007 	lui	t8,0x8007
    7f10bd1c:	8f181448 	lw	t8,5192(t8)
    7f10bd20:	3c01800a 	lui	at,0x800a
    7f10bd24:	240f0001 	li	t7,1
    7f10bd28:	0018c8c0 	sll	t9,t8,0x3
    7f10bd2c:	0338c823 	subu	t9,t9,t8
    7f10bd30:	0019c880 	sll	t9,t9,0x2
    7f10bd34:	0338c821 	addu	t9,t9,t8
    7f10bd38:	0019c8c0 	sll	t9,t9,0x3
    7f10bd3c:	0338c823 	subu	t9,t9,t8
    7f10bd40:	0019c900 	sll	t9,t9,0x4
    7f10bd44:	00390821 	addu	at,at,t9
    7f10bd48:	ac2fee2c 	sw	t7,-4564(at)
    7f10bd4c:	00001025 	move	v0,zero
    7f10bd50:	8fbf0014 	lw	ra,20(sp)
    7f10bd54:	27bd0018 	addiu	sp,sp,24
    7f10bd58:	03e00008 	jr	ra
    7f10bd5c:	00000000 	nop
