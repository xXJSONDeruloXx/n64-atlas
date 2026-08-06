# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e5ce7a860ecf1b76bde24d0079c2a17b2cdab3e8b4f6b7419d6c49025c8040d
# target_byte_sha256: 3e87acb6d4ccd0c23fb4b255c6c60dc0f7e8476f6873ea115f6b60abe6d1e0be
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 77396 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181e54 <.data>:
    80181e54:	27bdffd8 	addiu	sp,sp,-40
    80181e58:	afbf0014 	sw	ra,20(sp)
    80181e5c:	afa40028 	sw	a0,40(sp)
    80181e60:	8fae0028 	lw	t6,40(sp)
    80181e64:	afa00024 	sw	zero,36(sp)
    80181e68:	8dcf0030 	lw	t7,48(t6)
    80181e6c:	00000000 	nop
    80181e70:	25f8ffff 	addiu	t8,t7,-1
    80181e74:	1b00001d 	blez	t8,0x80181eec
    80181e78:	00000000 	nop
    80181e7c:	8fa80024 	lw	t0,36(sp)
    80181e80:	8fb90028 	lw	t9,40(sp)
    80181e84:	00084880 	sll	t1,t0,0x2
    80181e88:	03295021 	addu	t2,t9,t1
    80181e8c:	8d4b0034 	lw	t3,52(t2)
    80181e90:	00000000 	nop
    80181e94:	afab001c 	sw	t3,28(sp)
    80181e98:	8fad0024 	lw	t5,36(sp)
    80181e9c:	8fac0028 	lw	t4,40(sp)
    80181ea0:	000d7080 	sll	t6,t5,0x2
    80181ea4:	018e7821 	addu	t7,t4,t6
    80181ea8:	8df80038 	lw	t8,56(t7)
    80181eac:	00000000 	nop
    80181eb0:	afb80018 	sw	t8,24(sp)
    80181eb4:	8fa4001c 	lw	a0,28(sp)
    80181eb8:	8fa50018 	lw	a1,24(sp)
    80181ebc:	0c060750 	jal	0x80181d40
    80181ec0:	00000000 	nop
    80181ec4:	8fa80024 	lw	t0,36(sp)
    80181ec8:	8fa90028 	lw	t1,40(sp)
    80181ecc:	25190001 	addiu	t9,t0,1
    80181ed0:	afb90024 	sw	t9,36(sp)
    80181ed4:	8d2a0030 	lw	t2,48(t1)
    80181ed8:	00000000 	nop
    80181edc:	254bffff 	addiu	t3,t2,-1
    80181ee0:	032b082a 	slt	at,t9,t3
    80181ee4:	1420ffe5 	bnez	at,0x80181e7c
    80181ee8:	00000000 	nop
    80181eec:	3c0d801c 	lui	t5,0x801c
    80181ef0:	8dada080 	lw	t5,-24448(t5)
    80181ef4:	00000000 	nop
    80181ef8:	11a00034 	beqz	t5,0x80181fcc
    80181efc:	00000000 	nop
    80181f00:	8fac0028 	lw	t4,40(sp)
    80181f04:	afa00024 	sw	zero,36(sp)
    80181f08:	8d8e0030 	lw	t6,48(t4)
    80181f0c:	00000000 	nop
    80181f10:	19c0002e 	blez	t6,0x80181fcc
    80181f14:	00000000 	nop
    80181f18:	8fb80024 	lw	t8,36(sp)
    80181f1c:	8faf0028 	lw	t7,40(sp)
    80181f20:	00184080 	sll	t0,t8,0x2
    80181f24:	01e84821 	addu	t1,t7,t0
    80181f28:	8d2a0034 	lw	t2,52(t1)
    80181f2c:	00000000 	nop
    80181f30:	afaa001c 	sw	t2,28(sp)
    80181f34:	3c19801c 	lui	t9,0x801c
    80181f38:	8f39a080 	lw	t9,-24448(t9)
    80181f3c:	afa00020 	sw	zero,32(sp)
    80181f40:	8f2b0030 	lw	t3,48(t9)
    80181f44:	00000000 	nop
    80181f48:	19600017 	blez	t3,0x80181fa8
    80181f4c:	00000000 	nop
    80181f50:	8fac0020 	lw	t4,32(sp)
    80181f54:	3c0d801c 	lui	t5,0x801c
    80181f58:	8dada080 	lw	t5,-24448(t5)
    80181f5c:	000c7080 	sll	t6,t4,0x2
    80181f60:	01aec021 	addu	t8,t5,t6
    80181f64:	8f0f0034 	lw	t7,52(t8)
    80181f68:	00000000 	nop
    80181f6c:	afaf0018 	sw	t7,24(sp)
    80181f70:	8fa4001c 	lw	a0,28(sp)
    80181f74:	8fa50018 	lw	a1,24(sp)
    80181f78:	0c060750 	jal	0x80181d40
    80181f7c:	00000000 	nop
    80181f80:	8fa80020 	lw	t0,32(sp)
    80181f84:	3c0a801c 	lui	t2,0x801c
    80181f88:	8d4aa080 	lw	t2,-24448(t2)
    80181f8c:	25090001 	addiu	t1,t0,1
    80181f90:	afa90020 	sw	t1,32(sp)
    80181f94:	8d590030 	lw	t9,48(t2)
    80181f98:	00000000 	nop
    80181f9c:	0139082a 	slt	at,t1,t9
    80181fa0:	1420ffeb 	bnez	at,0x80181f50
    80181fa4:	00000000 	nop
    80181fa8:	8fab0024 	lw	t3,36(sp)
    80181fac:	8fad0028 	lw	t5,40(sp)
    80181fb0:	256c0001 	addiu	t4,t3,1
    80181fb4:	afac0024 	sw	t4,36(sp)
    80181fb8:	8dae0030 	lw	t6,48(t5)
    80181fbc:	00000000 	nop
    80181fc0:	018e082a 	slt	at,t4,t6
    80181fc4:	1420ffd4 	bnez	at,0x80181f18
    80181fc8:	00000000 	nop
    80181fcc:	8fb80028 	lw	t8,40(sp)
    80181fd0:	3c01801c 	lui	at,0x801c
    80181fd4:	ac38a080 	sw	t8,-24448(at)
    80181fd8:	10000001 	b	0x80181fe0
    80181fdc:	00000000 	nop
    80181fe0:	8fbf0014 	lw	ra,20(sp)
    80181fe4:	27bd0028 	addiu	sp,sp,40
    80181fe8:	03e00008 	jr	ra
    80181fec:	00000000 	nop
