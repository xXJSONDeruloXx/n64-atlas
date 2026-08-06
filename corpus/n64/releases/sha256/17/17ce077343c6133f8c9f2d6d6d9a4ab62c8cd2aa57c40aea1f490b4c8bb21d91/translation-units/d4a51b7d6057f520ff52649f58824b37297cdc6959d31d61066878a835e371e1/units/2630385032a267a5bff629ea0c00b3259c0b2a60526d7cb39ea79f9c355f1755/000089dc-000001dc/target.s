# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0efdb25af66ac802bb6518ff3360e60d551c14481a4ac3ab9b091cc256257a2
# target_byte_sha256: 90851ae5ba27211fae48fc12c09119c6e5399852366492b1a2eaa64edc9b95c9
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 35292 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801779dc <.data>:
    801779dc:	27bdffd8 	addiu	sp,sp,-40
    801779e0:	afbf001c 	sw	ra,28(sp)
    801779e4:	afa40028 	sw	a0,40(sp)
    801779e8:	afa5002c 	sw	a1,44(sp)
    801779ec:	afb00018 	sw	s0,24(sp)
    801779f0:	3c0e801c 	lui	t6,0x801c
    801779f4:	8dce9ca8 	lw	t6,-25432(t6)
    801779f8:	00000000 	nop
    801779fc:	15c00015 	bnez	t6,0x80177a54
    80177a00:	00000000 	nop
    80177a04:	0c066ee4 	jal	0x8019bb90
    80177a08:	24040014 	li	a0,20
    80177a0c:	3c01801c 	lui	at,0x801c
    80177a10:	ac229ca8 	sw	v0,-25432(at)
    80177a14:	3c0f801c 	lui	t7,0x801c
    80177a18:	8def9ca8 	lw	t7,-25432(t7)
    80177a1c:	00000000 	nop
    80177a20:	15e00004 	bnez	t7,0x80177a34
    80177a24:	00000000 	nop
    80177a28:	3c04801b 	lui	a0,0x801b
    80177a2c:	0c0634a6 	jal	0x8018d298
    80177a30:	24845500 	addiu	a0,a0,21760
    80177a34:	3c18801c 	lui	t8,0x801c
    80177a38:	8f189ca8 	lw	t8,-25432(t8)
    80177a3c:	00000000 	nop
    80177a40:	af00000c 	sw	zero,12(t8)
    80177a44:	3c19801c 	lui	t9,0x801c
    80177a48:	8f399ca8 	lw	t9,-25432(t9)
    80177a4c:	00000000 	nop
    80177a50:	af200010 	sw	zero,16(t9)
    80177a54:	3c08801c 	lui	t0,0x801c
    80177a58:	8d089ca8 	lw	t0,-25432(t0)
    80177a5c:	00000000 	nop
    80177a60:	afa80024 	sw	t0,36(sp)
    80177a64:	8fa90024 	lw	t1,36(sp)
    80177a68:	3c01801c 	lui	at,0x801c
    80177a6c:	8d2a000c 	lw	t2,12(t1)
    80177a70:	00000000 	nop
    80177a74:	11400006 	beqz	t2,0x80177a90
    80177a78:	ac2a9ca8 	sw	t2,-25432(at)
    80177a7c:	8fab0024 	lw	t3,36(sp)
    80177a80:	00000000 	nop
    80177a84:	8d6c000c 	lw	t4,12(t3)
    80177a88:	00000000 	nop
    80177a8c:	ad800010 	sw	zero,16(t4)
    80177a90:	8fb00028 	lw	s0,40(sp)
    80177a94:	24010001 	li	at,1
    80177a98:	12010006 	beq	s0,at,0x80177ab4
    80177a9c:	00000000 	nop
    80177aa0:	24010002 	li	at,2
    80177aa4:	12010018 	beq	s0,at,0x80177b08
    80177aa8:	00000000 	nop
    80177aac:	1000002b 	b	0x80177b5c
    80177ab0:	00000000 	nop
    80177ab4:	3c0d801c 	lui	t5,0x801c
    80177ab8:	8dad9ca0 	lw	t5,-25440(t5)
    80177abc:	8fae0024 	lw	t6,36(sp)
    80177ac0:	00000000 	nop
    80177ac4:	adcd000c 	sw	t5,12(t6)
    80177ac8:	8faf0024 	lw	t7,36(sp)
    80177acc:	00000000 	nop
    80177ad0:	8df8000c 	lw	t8,12(t7)
    80177ad4:	00000000 	nop
    80177ad8:	13000006 	beqz	t8,0x80177af4
    80177adc:	00000000 	nop
    80177ae0:	3c08801c 	lui	t0,0x801c
    80177ae4:	8d089ca0 	lw	t0,-25440(t0)
    80177ae8:	8fb90024 	lw	t9,36(sp)
    80177aec:	00000000 	nop
    80177af0:	ad190010 	sw	t9,16(t0)
    80177af4:	8fa90024 	lw	t1,36(sp)
    80177af8:	3c01801c 	lui	at,0x801c
    80177afc:	ac299ca0 	sw	t1,-25440(at)
    80177b00:	10000019 	b	0x80177b68
    80177b04:	00000000 	nop
    80177b08:	3c0a801c 	lui	t2,0x801c
    80177b0c:	8d4a9ca4 	lw	t2,-25436(t2)
    80177b10:	8fab0024 	lw	t3,36(sp)
    80177b14:	00000000 	nop
    80177b18:	ad6a000c 	sw	t2,12(t3)
    80177b1c:	8fac0024 	lw	t4,36(sp)
    80177b20:	00000000 	nop
    80177b24:	8d8d000c 	lw	t5,12(t4)
    80177b28:	00000000 	nop
    80177b2c:	11a00006 	beqz	t5,0x80177b48
    80177b30:	00000000 	nop
    80177b34:	3c0f801c 	lui	t7,0x801c
    80177b38:	8def9ca4 	lw	t7,-25436(t7)
    80177b3c:	8fae0024 	lw	t6,36(sp)
    80177b40:	00000000 	nop
    80177b44:	adee0010 	sw	t6,16(t7)
    80177b48:	8fb80024 	lw	t8,36(sp)
    80177b4c:	3c01801c 	lui	at,0x801c
    80177b50:	ac389ca4 	sw	t8,-25436(at)
    80177b54:	10000004 	b	0x80177b68
    80177b58:	00000000 	nop
    80177b5c:	3c04801b 	lui	a0,0x801b
    80177b60:	0c0634a6 	jal	0x8018d298
    80177b64:	24845524 	addiu	a0,a0,21796
    80177b68:	8fb90024 	lw	t9,36(sp)
    80177b6c:	00000000 	nop
    80177b70:	af200010 	sw	zero,16(t9)
    80177b74:	8fa80028 	lw	t0,40(sp)
    80177b78:	8fa90024 	lw	t1,36(sp)
    80177b7c:	00000000 	nop
    80177b80:	a1280008 	sb	t0,8(t1)
    80177b84:	93aa002f 	lbu	t2,47(sp)
    80177b88:	8fab0024 	lw	t3,36(sp)
    80177b8c:	00000000 	nop
    80177b90:	a16a0009 	sb	t2,9(t3)
    80177b94:	8fa20024 	lw	v0,36(sp)
    80177b98:	10000003 	b	0x80177ba8
    80177b9c:	00000000 	nop
    80177ba0:	10000001 	b	0x80177ba8
    80177ba4:	00000000 	nop
    80177ba8:	8fbf001c 	lw	ra,28(sp)
    80177bac:	8fb00018 	lw	s0,24(sp)
    80177bb0:	03e00008 	jr	ra
    80177bb4:	27bd0028 	addiu	sp,sp,40
