# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78d06e53ab303896cdc1ccdb0a6b426d246df71ac1c0995de39fdb5cf4601f17
# target_byte_sha256: 413a3df58957d06ac56b0d69fba97af9f35481021db20fa74ba3ab715d8ebd07
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 40028 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178c5c <.data>:
    80178c5c:	27bdffd8 	addiu	sp,sp,-40
    80178c60:	afbf001c 	sw	ra,28(sp)
    80178c64:	afa40028 	sw	a0,40(sp)
    80178c68:	8fae0028 	lw	t6,40(sp)
    80178c6c:	00000000 	nop
    80178c70:	8dcf0028 	lw	t7,40(t6)
    80178c74:	00000000 	nop
    80178c78:	afaf0024 	sw	t7,36(sp)
    80178c7c:	8fb80024 	lw	t8,36(sp)
    80178c80:	24010010 	li	at,16
    80178c84:	1701002a 	bne	t8,at,0x80178d30
    80178c88:	00000000 	nop
    80178c8c:	3c19801c 	lui	t9,0x801c
    80178c90:	8f399e88 	lw	t9,-24952(t9)
    80178c94:	00000000 	nop
    80178c98:	13200023 	beqz	t9,0x80178d28
    80178c9c:	00000000 	nop
    80178ca0:	c7240030 	lwc1	$f4,48(t9)
    80178ca4:	44803000 	mtc1	zero,$f6
    80178ca8:	00000000 	nop
    80178cac:	4604303c 	c.lt.s	$f6,$f4
    80178cb0:	00000000 	nop
    80178cb4:	4500001c 	bc1f	0x80178d28
    80178cb8:	00000000 	nop
    80178cbc:	3c08801b 	lui	t0,0x801b
    80178cc0:	8d088288 	lw	t0,-32120(t0)
    80178cc4:	00000000 	nop
    80178cc8:	11000012 	beqz	t0,0x80178d14
    80178ccc:	00000000 	nop
    80178cd0:	8fa90028 	lw	t1,40(sp)
    80178cd4:	3c0a801c 	lui	t2,0x801c
    80178cd8:	8d4a9e88 	lw	t2,-24952(t2)
    80178cdc:	3c05801b 	lui	a1,0x801b
    80178ce0:	3c0b801c 	lui	t3,0x801c
    80178ce4:	8d24005c 	lw	a0,92(t1)
    80178ce8:	256b9e90 	addiu	t3,t3,-24944
    80178cec:	8ca58288 	lw	a1,-32120(a1)
    80178cf0:	3c07801c 	lui	a3,0x801c
    80178cf4:	254c005c 	addiu	t4,t2,92
    80178cf8:	afac0014 	sw	t4,20(sp)
    80178cfc:	24e79ea0 	addiu	a3,a3,-24928
    80178d00:	afab0010 	sw	t3,16(sp)
    80178d04:	0c06816e 	jal	0x801a05b8
    80178d08:	25460074 	addiu	a2,t2,116
    80178d0c:	10000004 	b	0x80178d20
    80178d10:	00000000 	nop
    80178d14:	3c04801b 	lui	a0,0x801b
    80178d18:	0c0634a6 	jal	0x8018d298
    80178d1c:	2484565c 	addiu	a0,a0,22108
    80178d20:	10000003 	b	0x80178d30
    80178d24:	00000000 	nop
    80178d28:	240d0004 	li	t5,4
    80178d2c:	afad0024 	sw	t5,36(sp)
    80178d30:	3c0e801c 	lui	t6,0x801c
    80178d34:	8dce9d94 	lw	t6,-25196(t6)
    80178d38:	00000000 	nop
    80178d3c:	15c00008 	bnez	t6,0x80178d60
    80178d40:	00000000 	nop
    80178d44:	8faf0028 	lw	t7,40(sp)
    80178d48:	8fa60024 	lw	a2,36(sp)
    80178d4c:	8de4005c 	lw	a0,92(t7)
    80178d50:	0c06826b 	jal	0x801a09ac
    80178d54:	25e5003c 	addiu	a1,t7,60
    80178d58:	10000007 	b	0x80178d78
    80178d5c:	00000000 	nop
    80178d60:	8fb80028 	lw	t8,40(sp)
    80178d64:	3c05801b 	lui	a1,0x801b
    80178d68:	8ca58284 	lw	a1,-32124(a1)
    80178d6c:	8f04005c 	lw	a0,92(t8)
    80178d70:	0c06826b 	jal	0x801a09ac
    80178d74:	24060040 	li	a2,64
    80178d78:	10000001 	b	0x80178d80
    80178d7c:	00000000 	nop
    80178d80:	8fbf001c 	lw	ra,28(sp)
    80178d84:	27bd0028 	addiu	sp,sp,40
    80178d88:	03e00008 	jr	ra
    80178d8c:	00000000 	nop
