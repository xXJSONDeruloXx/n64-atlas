# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66c5f8ce408631d3ec99ca7a1a9e711ce0bfb39d0b038c29fbcfbcff6c5f0d94
# target_byte_sha256: dbb1a775f836098535bf13240da5e28d3b668e75cb72fc355e854041a456d94d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 527212 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6b6c <.data>:
    802c6b6c:	27bdffe0 	addiu	sp,sp,-32
    802c6b70:	afbf0014 	sw	ra,20(sp)
    802c6b74:	3c0e8036 	lui	t6,0x8036
    802c6b78:	8dce1160 	lw	t6,4448(t6)
    802c6b7c:	8dcf014c 	lw	t7,332(t6)
    802c6b80:	15e00036 	bnez	t7,0x802c6c5c
    802c6b84:	00000000 	nop
    802c6b88:	3c188036 	lui	t8,0x8036
    802c6b8c:	8f181160 	lw	t8,4448(t8)
    802c6b90:	8f190154 	lw	t9,340(t8)
    802c6b94:	2b21001f 	slti	at,t9,31
    802c6b98:	1420002e 	bnez	at,0x802c6c54
    802c6b9c:	00000000 	nop
    802c6ba0:	3c0143fa 	lui	at,0x43fa
    802c6ba4:	44812000 	mtc1	at,$f4
    802c6ba8:	c706015c 	lwc1	$f6,348(t8)
    802c6bac:	4606203c 	c.lt.s	$f4,$f6
    802c6bb0:	00000000 	nop
    802c6bb4:	45000027 	bc1f	0x802c6c54
    802c6bb8:	00000000 	nop
    802c6bbc:	3c018033 	lui	at,0x8033
    802c6bc0:	c4287dc4 	lwc1	$f8,32196(at)
    802c6bc4:	4608303c 	c.lt.s	$f6,$f8
    802c6bc8:	00000000 	nop
    802c6bcc:	45000021 	bc1f	0x802c6c54
    802c6bd0:	00000000 	nop
    802c6bd4:	3c049044 	lui	a0,0x9044
    802c6bd8:	0c0b2878 	jal	0x802ca1e0
    802c6bdc:	34844081 	ori	a0,a0,0x4081
    802c6be0:	3c048036 	lui	a0,0x8036
    802c6be4:	3c061300 	lui	a2,0x1300
    802c6be8:	24c62b5c 	addiu	a2,a2,11100
    802c6bec:	8c841160 	lw	a0,4448(a0)
    802c6bf0:	0c0a7b73 	jal	0x8029edcc
    802c6bf4:	24050065 	li	a1,101
    802c6bf8:	afa2001c 	sw	v0,28(sp)
    802c6bfc:	3c088036 	lui	t0,0x8036
    802c6c00:	8d081160 	lw	t0,4448(t0)
    802c6c04:	8faa001c 	lw	t2,28(sp)
    802c6c08:	8d0900f4 	lw	t1,244(t0)
    802c6c0c:	ad4900f4 	sw	t1,244(t2)
    802c6c10:	3c0141f0 	lui	at,0x41f0
    802c6c14:	44815000 	mtc1	at,$f10
    802c6c18:	8fab001c 	lw	t3,28(sp)
    802c6c1c:	e56a00b8 	swc1	$f10,184(t3)
    802c6c20:	3c0142a0 	lui	at,0x42a0
    802c6c24:	44818000 	mtc1	at,$f16
    802c6c28:	8fac001c 	lw	t4,28(sp)
    802c6c2c:	e59000b0 	swc1	$f16,176(t4)
    802c6c30:	3c0d8036 	lui	t5,0x8036
    802c6c34:	8dad1160 	lw	t5,4448(t5)
    802c6c38:	8dae014c 	lw	t6,332(t5)
    802c6c3c:	25cf0001 	addiu	t7,t6,1
    802c6c40:	adaf014c 	sw	t7,332(t5)
    802c6c44:	3c188036 	lui	t8,0x8036
    802c6c48:	8f181160 	lw	t8,4448(t8)
    802c6c4c:	24190001 	li	t9,1
    802c6c50:	af1900f4 	sw	t9,244(t8)
    802c6c54:	1000000c 	b	0x802c6c88
    802c6c58:	00000000 	nop
    802c6c5c:	3c088036 	lui	t0,0x8036
    802c6c60:	8d081160 	lw	t0,4448(t0)
    802c6c64:	8d090088 	lw	t1,136(t0)
    802c6c68:	11200007 	beqz	t1,0x802c6c88
    802c6c6c:	00000000 	nop
    802c6c70:	3c0a8036 	lui	t2,0x8036
    802c6c74:	8d4a1160 	lw	t2,4448(t2)
    802c6c78:	ad400088 	sw	zero,136(t2)
    802c6c7c:	3c0b8036 	lui	t3,0x8036
    802c6c80:	8d6b1160 	lw	t3,4448(t3)
    802c6c84:	ad60014c 	sw	zero,332(t3)
    802c6c88:	10000001 	b	0x802c6c90
    802c6c8c:	00000000 	nop
    802c6c90:	8fbf0014 	lw	ra,20(sp)
    802c6c94:	27bd0020 	addiu	sp,sp,32
    802c6c98:	03e00008 	jr	ra
    802c6c9c:	00000000 	nop
