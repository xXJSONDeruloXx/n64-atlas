# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a5beb71dcbfbad770bb3f1ea8b50dfbe035514ff156becd0469f1121f95812d
# target_byte_sha256: 625b6f09d3f288c19fe73b889c8c800dbe511c88bf5e919d0b0481220148853e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 36476 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177e7c <.data>:
    80177e7c:	27bdffe0 	addiu	sp,sp,-32
    80177e80:	afbf0014 	sw	ra,20(sp)
    80177e84:	afa40020 	sw	a0,32(sp)
    80177e88:	afa50024 	sw	a1,36(sp)
    80177e8c:	afa60028 	sw	a2,40(sp)
    80177e90:	8fae0020 	lw	t6,32(sp)
    80177e94:	2401fff8 	li	at,-8
    80177e98:	25cffff8 	addiu	t7,t6,-8
    80177e9c:	01e1c024 	and	t8,t7,at
    80177ea0:	afb80020 	sw	t8,32(sp)
    80177ea4:	8fb90024 	lw	t9,36(sp)
    80177ea8:	2401fff8 	li	at,-8
    80177eac:	27280008 	addiu	t0,t9,8
    80177eb0:	01014824 	and	t1,t0,at
    80177eb4:	afa90024 	sw	t1,36(sp)
    80177eb8:	93a5002b 	lbu	a1,43(sp)
    80177ebc:	0c05de77 	jal	0x801779dc
    80177ec0:	24040001 	li	a0,1
    80177ec4:	afa2001c 	sw	v0,28(sp)
    80177ec8:	8faa0024 	lw	t2,36(sp)
    80177ecc:	8fab001c 	lw	t3,28(sp)
    80177ed0:	00000000 	nop
    80177ed4:	ad6a0000 	sw	t2,0(t3)
    80177ed8:	8fac0020 	lw	t4,32(sp)
    80177edc:	8fad001c 	lw	t5,28(sp)
    80177ee0:	00000000 	nop
    80177ee4:	adac0004 	sw	t4,4(t5)
    80177ee8:	8fa2001c 	lw	v0,28(sp)
    80177eec:	10000003 	b	0x80177efc
    80177ef0:	00000000 	nop
    80177ef4:	10000001 	b	0x80177efc
    80177ef8:	00000000 	nop
    80177efc:	8fbf0014 	lw	ra,20(sp)
    80177f00:	27bd0020 	addiu	sp,sp,32
    80177f04:	03e00008 	jr	ra
    80177f08:	00000000 	nop
