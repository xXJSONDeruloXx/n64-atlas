# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4428e6e8042f45fb9a994d88cb19356b7c282e52b6a074f76c8bf4b7672f57a
# target_byte_sha256: 21ea05396e617035e6c2d16bf4c2d89bcedd37db7a792bb3315912c70eb191bb
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 183432 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bc88 <.data>:
    8019bc88:	27bdffe0 	addiu	sp,sp,-32
    8019bc8c:	afbf0014 	sw	ra,20(sp)
    8019bc90:	afa40020 	sw	a0,32(sp)
    8019bc94:	afa50024 	sw	a1,36(sp)
    8019bc98:	8fae0020 	lw	t6,32(sp)
    8019bc9c:	2401fff8 	li	at,-8
    8019bca0:	25cf0007 	addiu	t7,t6,7
    8019bca4:	01e1c024 	and	t8,t7,at
    8019bca8:	afb80020 	sw	t8,32(sp)
    8019bcac:	8fa40020 	lw	a0,32(sp)
    8019bcb0:	93a50027 	lbu	a1,39(sp)
    8019bcb4:	0c05df16 	jal	0x80177c58
    8019bcb8:	00000000 	nop
    8019bcbc:	afa2001c 	sw	v0,28(sp)
    8019bcc0:	8fb9001c 	lw	t9,28(sp)
    8019bcc4:	00000000 	nop
    8019bcc8:	17200014 	bnez	t9,0x8019bd1c
    8019bccc:	00000000 	nop
    8019bcd0:	8fa80020 	lw	t0,32(sp)
    8019bcd4:	3c04801c 	lui	a0,0x801c
    8019bcd8:	24848f4c 	addiu	a0,a0,-28852
    8019bcdc:	00082a82 	srl	a1,t0,0xa
    8019bce0:	0c066d4f 	jal	0x8019b53c
    8019bce4:	01003025 	move	a2,t0
    8019bce8:	3c09801c 	lui	t1,0x801c
    8019bcec:	8d29b1a0 	lw	t1,-20064(t1)
    8019bcf0:	3c04801c 	lui	a0,0x801c
    8019bcf4:	24848f7c 	addiu	a0,a0,-28804
    8019bcf8:	00092a82 	srl	a1,t1,0xa
    8019bcfc:	0c066d4f 	jal	0x8019b53c
    8019bd00:	01203025 	move	a2,t1
    8019bd04:	0c0631ed 	jal	0x8018c7b4
    8019bd08:	00000000 	nop
    8019bd0c:	0c05e02c 	jal	0x801780b0
    8019bd10:	00000000 	nop
    8019bd14:	1000000c 	b	0x8019bd48
    8019bd18:	00001025 	move	v0,zero
    8019bd1c:	3c0a801c 	lui	t2,0x801c
    8019bd20:	8d4ab1a0 	lw	t2,-20064(t2)
    8019bd24:	8fab0020 	lw	t3,32(sp)
    8019bd28:	3c01801c 	lui	at,0x801c
    8019bd2c:	014b6021 	addu	t4,t2,t3
    8019bd30:	ac2cb1a0 	sw	t4,-20064(at)
    8019bd34:	8fa2001c 	lw	v0,28(sp)
    8019bd38:	10000003 	b	0x8019bd48
    8019bd3c:	00000000 	nop
    8019bd40:	10000001 	b	0x8019bd48
    8019bd44:	00000000 	nop
    8019bd48:	8fbf0014 	lw	ra,20(sp)
    8019bd4c:	27bd0020 	addiu	sp,sp,32
    8019bd50:	03e00008 	jr	ra
    8019bd54:	00000000 	nop
