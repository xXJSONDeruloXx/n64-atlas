# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ff4d031288102c26777e3a8ae0518008c223e25a3d61b852c60f13c79b88474
# target_byte_sha256: 4fa8b27f1d8aa1a07c31fd341536959a0ede1f588c999cc6bda9cab373305300
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 969880 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ecc98 <.data>:
    7f0ecc98:	248effff 	addiu	t6,a0,-1
    7f0ecc9c:	27bdffe8 	addiu	sp,sp,-24
    7f0ecca0:	2dc1000c 	sltiu	at,t6,12
    7f0ecca4:	10200057 	beqz	at,0x7f0ece04
    7f0ecca8:	afbf0014 	sw	ra,20(sp)
    7f0eccac:	000e7080 	sll	t6,t6,0x2
    7f0eccb0:	3c017f1b 	lui	at,0x7f1b
    7f0eccb4:	002e0821 	addu	at,at,t6
    7f0eccb8:	8c2e1e60 	lw	t6,7776(at)
    7f0eccbc:	01c00008 	jr	t6
    7f0eccc0:	00000000 	nop
    7f0eccc4:	3c0f8007 	lui	t7,0x8007
    7f0eccc8:	8def1448 	lw	t7,5192(t7)
    7f0ecccc:	3c04800a 	lui	a0,0x800a
    7f0eccd0:	000fc0c0 	sll	t8,t7,0x3
    7f0eccd4:	030fc023 	subu	t8,t8,t7
    7f0eccd8:	0018c080 	sll	t8,t8,0x2
    7f0eccdc:	030fc021 	addu	t8,t8,t7
    7f0ecce0:	0018c0c0 	sll	t8,t8,0x3
    7f0ecce4:	030fc023 	subu	t8,t8,t7
    7f0ecce8:	0018c100 	sll	t8,t8,0x4
    7f0eccec:	00982021 	addu	a0,a0,t8
    7f0eccf0:	0fc670ac 	jal	0x7f19c2b0
    7f0eccf4:	8c84ee20 	lw	a0,-4576(a0)
    7f0eccf8:	10000046 	b	0x7f0ece14
    7f0eccfc:	8fbf0014 	lw	ra,20(sp)
    7f0ecd00:	0fc6709d 	jal	0x7f19c274
    7f0ecd04:	00000000 	nop
    7f0ecd08:	14400012 	bnez	v0,0x7f0ecd54
    7f0ecd0c:	3c198007 	lui	t9,0x8007
    7f0ecd10:	8f391448 	lw	t9,5192(t9)
    7f0ecd14:	3c09800a 	lui	t1,0x800a
    7f0ecd18:	2529e000 	addiu	t1,t1,-8192
    7f0ecd1c:	001940c0 	sll	t0,t9,0x3
    7f0ecd20:	01194023 	subu	t0,t0,t9
    7f0ecd24:	00084080 	sll	t0,t0,0x2
    7f0ecd28:	01194021 	addu	t0,t0,t9
    7f0ecd2c:	000840c0 	sll	t0,t0,0x3
    7f0ecd30:	01194023 	subu	t0,t0,t9
    7f0ecd34:	00084100 	sll	t0,t0,0x4
    7f0ecd38:	01091021 	addu	v0,t0,t1
    7f0ecd3c:	3c0a4fac 	lui	t2,0x4fac
    7f0ecd40:	354a5ace 	ori	t2,t2,0x5ace
    7f0ecd44:	ac4a0850 	sw	t2,2128(v0)
    7f0ecd48:	8c440844 	lw	a0,2116(v0)
    7f0ecd4c:	0fc67091 	jal	0x7f19c244
    7f0ecd50:	8c450848 	lw	a1,2120(v0)
    7f0ecd54:	0fc670a2 	jal	0x7f19c288
    7f0ecd58:	00000000 	nop
    7f0ecd5c:	1000002d 	b	0x7f0ece14
    7f0ecd60:	8fbf0014 	lw	ra,20(sp)
    7f0ecd64:	0fc68461 	jal	0x7f1a1184
    7f0ecd68:	00000000 	nop
    7f0ecd6c:	10000029 	b	0x7f0ece14
    7f0ecd70:	8fbf0014 	lw	ra,20(sp)
    7f0ecd74:	0fc6851a 	jal	0x7f1a1468
    7f0ecd78:	00000000 	nop
    7f0ecd7c:	10000025 	b	0x7f0ece14
    7f0ecd80:	8fbf0014 	lw	ra,20(sp)
    7f0ecd84:	0fc687a4 	jal	0x7f1a1e90
    7f0ecd88:	00000000 	nop
    7f0ecd8c:	10000021 	b	0x7f0ece14
    7f0ecd90:	8fbf0014 	lw	ra,20(sp)
    7f0ecd94:	0fc67aa0 	jal	0x7f19ea80
    7f0ecd98:	00000000 	nop
    7f0ecd9c:	1000001d 	b	0x7f0ece14
    7f0ecda0:	8fbf0014 	lw	ra,20(sp)
    7f0ecda4:	0fc685f9 	jal	0x7f1a17e4
    7f0ecda8:	00000000 	nop
    7f0ecdac:	10000019 	b	0x7f0ece14
    7f0ecdb0:	8fbf0014 	lw	ra,20(sp)
    7f0ecdb4:	0fc68989 	jal	0x7f1a2624
    7f0ecdb8:	00000000 	nop
    7f0ecdbc:	10000015 	b	0x7f0ece14
    7f0ecdc0:	8fbf0014 	lw	ra,20(sp)
    7f0ecdc4:	0fc689a7 	jal	0x7f1a269c
    7f0ecdc8:	00000000 	nop
    7f0ecdcc:	10000011 	b	0x7f0ece14
    7f0ecdd0:	8fbf0014 	lw	ra,20(sp)
    7f0ecdd4:	0fc689c5 	jal	0x7f1a2714
    7f0ecdd8:	00000000 	nop
    7f0ecddc:	1000000d 	b	0x7f0ece14
    7f0ecde0:	8fbf0014 	lw	ra,20(sp)
    7f0ecde4:	0fc687c0 	jal	0x7f1a1f00
    7f0ecde8:	00000000 	nop
    7f0ecdec:	10000009 	b	0x7f0ece14
    7f0ecdf0:	8fbf0014 	lw	ra,20(sp)
    7f0ecdf4:	0fc687dc 	jal	0x7f1a1f70
    7f0ecdf8:	00000000 	nop
    7f0ecdfc:	10000005 	b	0x7f0ece14
    7f0ece00:	8fbf0014 	lw	ra,20(sp)
    7f0ece04:	3c04800a 	lui	a0,0x800a
    7f0ece08:	0fc5b9f1 	jal	0x7f16e7c4
    7f0ece0c:	9484dfc8 	lhu	a0,-8248(a0)
    7f0ece10:	8fbf0014 	lw	ra,20(sp)
    7f0ece14:	27bd0018 	addiu	sp,sp,24
    7f0ece18:	03e00008 	jr	ra
    7f0ece1c:	00000000 	nop
