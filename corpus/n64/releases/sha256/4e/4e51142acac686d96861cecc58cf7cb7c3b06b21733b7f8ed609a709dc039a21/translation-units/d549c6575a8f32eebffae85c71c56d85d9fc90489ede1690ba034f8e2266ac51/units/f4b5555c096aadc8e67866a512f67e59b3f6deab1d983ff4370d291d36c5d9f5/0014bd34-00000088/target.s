# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:340e35956f00b62f64d066a4de0da098cbb9b3031acbe391691401d7cfe0b5fb
# target_byte_sha256: 6099a3dbb3f0e2963013da0eddfe02fb57a9d89f46909f4b3239e2718f36e399
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1359156 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14bd34 <.data>:
    7f14bd34:	3c0f8008 	lui	t7,0x8008
    7f14bd38:	8deff8dc 	lw	t7,-1828(t7)
    7f14bd3c:	00047180 	sll	t6,a0,0x6
    7f14bd40:	01c47021 	addu	t6,t6,a0
    7f14bd44:	27bdffe0 	addiu	sp,sp,-32
    7f14bd48:	000e7080 	sll	t6,t6,0x2
    7f14bd4c:	afbf0014 	sw	ra,20(sp)
    7f14bd50:	01cf1821 	addu	v1,t6,t7
    7f14bd54:	8c780080 	lw	t8,128(v1)
    7f14bd58:	2401ffff 	li	at,-1
    7f14bd5c:	53010014 	beql	t8,at,0x7f14bdb0
    7f14bd60:	8fbf0014 	lw	ra,20(sp)
    7f14bd64:	0fc52969 	jal	0x7f14a5a4
    7f14bd68:	afa3001c 	sw	v1,28(sp)
    7f14bd6c:	00022600 	sll	a0,v0,0x18
    7f14bd70:	0004ce03 	sra	t9,a0,0x18
    7f14bd74:	03202025 	move	a0,t9
    7f14bd78:	24050003 	li	a1,3
    7f14bd7c:	0fc45c6d 	jal	0x7f1171b4
    7f14bd80:	00003025 	move	a2,zero
    7f14bd84:	0fc52969 	jal	0x7f14a5a4
    7f14bd88:	00000000 	nop
    7f14bd8c:	8fa3001c 	lw	v1,28(sp)
    7f14bd90:	00022600 	sll	a0,v0,0x18
    7f14bd94:	00044603 	sra	t0,a0,0x18
    7f14bd98:	8c690080 	lw	t1,128(v1)
    7f14bd9c:	01002025 	move	a0,t0
    7f14bda0:	00695021 	addu	t2,v1,t1
    7f14bda4:	0fc47550 	jal	0x7f11d540
    7f14bda8:	914500b6 	lbu	a1,182(t2)
    7f14bdac:	8fbf0014 	lw	ra,20(sp)
    7f14bdb0:	27bd0020 	addiu	sp,sp,32
    7f14bdb4:	03e00008 	jr	ra
    7f14bdb8:	00000000 	nop
