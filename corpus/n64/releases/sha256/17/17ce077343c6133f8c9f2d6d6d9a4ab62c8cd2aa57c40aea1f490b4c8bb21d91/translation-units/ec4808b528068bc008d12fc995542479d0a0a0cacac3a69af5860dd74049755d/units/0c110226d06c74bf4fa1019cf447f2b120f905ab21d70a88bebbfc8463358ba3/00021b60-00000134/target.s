# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da478968fd5ecca041c80396ff6d38de5df7bbb93e626dfbb7048507c520830b
# target_byte_sha256: 0e022c6ae464b098bea893d4293f9ba4b45d8176d16fc4e70c13e638b802b05b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 138080 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80190b60 <.data>:
    80190b60:	27bdffc0 	addiu	sp,sp,-64
    80190b64:	afbf001c 	sw	ra,28(sp)
    80190b68:	3c0e801c 	lui	t6,0x801c
    80190b6c:	8dcea014 	lw	t6,-24556(t6)
    80190b70:	00000000 	nop
    80190b74:	afae003c 	sw	t6,60(sp)
    80190b78:	8faf003c 	lw	t7,60(sp)
    80190b7c:	00000000 	nop
    80190b80:	11e0003e 	beqz	t7,0x80190c7c
    80190b84:	00000000 	nop
    80190b88:	8fb8003c 	lw	t8,60(sp)
    80190b8c:	00000000 	nop
    80190b90:	8f1901bc 	lw	t9,444(t8)
    80190b94:	00000000 	nop
    80190b98:	33280040 	andi	t0,t9,0x40
    80190b9c:	1100002e 	beqz	t0,0x80190c58
    80190ba0:	00000000 	nop
    80190ba4:	8fa9003c 	lw	t1,60(sp)
    80190ba8:	00000000 	nop
    80190bac:	8d2a01c4 	lw	t2,452(t1)
    80190bb0:	00000000 	nop
    80190bb4:	afaa0028 	sw	t2,40(sp)
    80190bb8:	8fab0028 	lw	t3,40(sp)
    80190bbc:	00000000 	nop
    80190bc0:	8d6c001c 	lw	t4,28(t3)
    80190bc4:	00000000 	nop
    80190bc8:	afac0024 	sw	t4,36(sp)
    80190bcc:	8fad0024 	lw	t5,36(sp)
    80190bd0:	00000000 	nop
    80190bd4:	8dae0008 	lw	t6,8(t5)
    80190bd8:	00000000 	nop
    80190bdc:	afae0020 	sw	t6,32(sp)
    80190be0:	8faf0020 	lw	t7,32(sp)
    80190be4:	3c0142c8 	lui	at,0x42c8
    80190be8:	44813000 	mtc1	at,$f6
    80190bec:	c5e40040 	lwc1	$f4,64(t7)
    80190bf0:	00000000 	nop
    80190bf4:	46062202 	mul.s	$f8,$f4,$f6
    80190bf8:	e7a80034 	swc1	$f8,52(sp)
    80190bfc:	8fb80020 	lw	t8,32(sp)
    80190c00:	3c0142c8 	lui	at,0x42c8
    80190c04:	44818000 	mtc1	at,$f16
    80190c08:	c70a0044 	lwc1	$f10,68(t8)
    80190c0c:	00000000 	nop
    80190c10:	46105482 	mul.s	$f18,$f10,$f16
    80190c14:	e7b20030 	swc1	$f18,48(sp)
    80190c18:	8fb90020 	lw	t9,32(sp)
    80190c1c:	3c0142c8 	lui	at,0x42c8
    80190c20:	44813000 	mtc1	at,$f6
    80190c24:	c7240048 	lwc1	$f4,72(t9)
    80190c28:	00000000 	nop
    80190c2c:	46062202 	mul.s	$f8,$f4,$f6
    80190c30:	e7a8002c 	swc1	$f8,44(sp)
    80190c34:	c7aa0030 	lwc1	$f10,48(sp)
    80190c38:	c7b0002c 	lwc1	$f16,44(sp)
    80190c3c:	8fa6003c 	lw	a2,60(sp)
    80190c40:	8fa70034 	lw	a3,52(sp)
    80190c44:	24040001 	li	a0,1
    80190c48:	00002825 	move	a1,zero
    80190c4c:	e7aa0010 	swc1	$f10,16(sp)
    80190c50:	0c0641ad 	jal	0x801906b4
    80190c54:	e7b00014 	swc1	$f16,20(sp)
    80190c58:	8fa8003c 	lw	t0,60(sp)
    80190c5c:	00000000 	nop
    80190c60:	8d090028 	lw	t1,40(t0)
    80190c64:	00000000 	nop
    80190c68:	afa9003c 	sw	t1,60(sp)
    80190c6c:	8faa003c 	lw	t2,60(sp)
    80190c70:	00000000 	nop
    80190c74:	1540ffc4 	bnez	t2,0x80190b88
    80190c78:	00000000 	nop
    80190c7c:	10000001 	b	0x80190c84
    80190c80:	00000000 	nop
    80190c84:	8fbf001c 	lw	ra,28(sp)
    80190c88:	27bd0040 	addiu	sp,sp,64
    80190c8c:	03e00008 	jr	ra
    80190c90:	00000000 	nop
