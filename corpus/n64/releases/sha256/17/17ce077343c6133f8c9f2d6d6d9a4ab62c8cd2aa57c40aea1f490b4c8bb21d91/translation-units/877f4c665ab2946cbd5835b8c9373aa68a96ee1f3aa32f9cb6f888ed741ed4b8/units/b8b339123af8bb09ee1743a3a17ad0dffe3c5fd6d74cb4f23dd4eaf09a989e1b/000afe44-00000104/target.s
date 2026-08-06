# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06354d35ff6d1aad4f21776dab759037da00c7b34e6f4dc18d7aa8a852c3b54c
# target_byte_sha256: 9da2ab22b4c09d0512df9141591e14c64c13ceace0ae54f3bf9d7b53b67fe07f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 720452 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f5e44 <.data>:
    802f5e44:	27bdffe0 	addiu	sp,sp,-32
    802f5e48:	afbf0014 	sw	ra,20(sp)
    802f5e4c:	0c0b93a4 	jal	0x802e4e90
    802f5e50:	00000000 	nop
    802f5e54:	a7a2001e 	sh	v0,30(sp)
    802f5e58:	3c048036 	lui	a0,0x8036
    802f5e5c:	0c0a944f 	jal	0x802a513c
    802f5e60:	8c841160 	lw	a0,4448(a0)
    802f5e64:	87ae001e 	lh	t6,30(sp)
    802f5e68:	24010001 	li	at,1
    802f5e6c:	15c10004 	bne	t6,at,0x802f5e80
    802f5e70:	00000000 	nop
    802f5e74:	3c043224 	lui	a0,0x3224
    802f5e78:	0c0b2878 	jal	0x802ca1e0
    802f5e7c:	34840081 	ori	a0,a0,0x81
    802f5e80:	87af001e 	lh	t7,30(sp)
    802f5e84:	31f80001 	andi	t8,t7,0x1
    802f5e88:	1300000f 	beqz	t8,0x802f5ec8
    802f5e8c:	00000000 	nop
    802f5e90:	3c198036 	lui	t9,0x8036
    802f5e94:	8f391160 	lw	t9,4448(t9)
    802f5e98:	3c0141a0 	lui	at,0x41a0
    802f5e9c:	44813000 	mtc1	at,$f6
    802f5ea0:	c72400b8 	lwc1	$f4,184(t9)
    802f5ea4:	4604303c 	c.lt.s	$f6,$f4
    802f5ea8:	00000000 	nop
    802f5eac:	45000006 	bc1f	0x802f5ec8
    802f5eb0:	00000000 	nop
    802f5eb4:	3c044013 	lui	a0,0x4013
    802f5eb8:	0c0b2878 	jal	0x802ca1e0
    802f5ebc:	34840001 	ori	a0,a0,0x1
    802f5ec0:	0c0bd75e 	jal	0x802f5d78
    802f5ec4:	00000000 	nop
    802f5ec8:	87a8001e 	lh	t0,30(sp)
    802f5ecc:	31090002 	andi	t1,t0,0x2
    802f5ed0:	11200013 	beqz	t1,0x802f5f20
    802f5ed4:	00000000 	nop
    802f5ed8:	0c0a8deb 	jal	0x802a37ac
    802f5edc:	00000000 	nop
    802f5ee0:	3c063f33 	lui	a2,0x3f33
    802f5ee4:	34c63333 	ori	a2,a2,0x3333
    802f5ee8:	24040014 	li	a0,20
    802f5eec:	2405008a 	li	a1,138
    802f5ef0:	0c0ab833 	jal	0x802ae0cc
    802f5ef4:	24070003 	li	a3,3
    802f5ef8:	3c048036 	lui	a0,0x8036
    802f5efc:	8c841160 	lw	a0,4448(a0)
    802f5f00:	0c0b95d8 	jal	0x802e5760
    802f5f04:	24050003 	li	a1,3
    802f5f08:	3c043041 	lui	a0,0x3041
    802f5f0c:	0c0b2851 	jal	0x802ca144
    802f5f10:	3484c081 	ori	a0,a0,0xc081
    802f5f14:	3c0a8036 	lui	t2,0x8036
    802f5f18:	8d4a1160 	lw	t2,4448(t2)
    802f5f1c:	a5400074 	sh	zero,116(t2)
    802f5f20:	3c058036 	lui	a1,0x8036
    802f5f24:	8ca51450 	lw	a1,5200(a1)
    802f5f28:	0c0b96a0 	jal	0x802e5a80
    802f5f2c:	87a4001e 	lh	a0,30(sp)
    802f5f30:	10000001 	b	0x802f5f38
    802f5f34:	00000000 	nop
    802f5f38:	8fbf0014 	lw	ra,20(sp)
    802f5f3c:	27bd0020 	addiu	sp,sp,32
    802f5f40:	03e00008 	jr	ra
    802f5f44:	00000000 	nop
