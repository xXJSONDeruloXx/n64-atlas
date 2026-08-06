# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c5dfc7855bd300b630119d2347a6ee7069be8f539c28be99b906bbca7260734
# target_byte_sha256: 5004beba9e57cd953115f0f4bb7e9659f950f830776b102448f48bb812e2588a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 134876 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018fedc <.data>:
    8018fedc:	27bdffc8 	addiu	sp,sp,-56
    8018fee0:	afbf0014 	sw	ra,20(sp)
    8018fee4:	afa40038 	sw	a0,56(sp)
    8018fee8:	afa5003c 	sw	a1,60(sp)
    8018feec:	afa60040 	sw	a2,64(sp)
    8018fef0:	afa70044 	sw	a3,68(sp)
    8018fef4:	0c05f0c0 	jal	0x8017c300
    8018fef8:	24040002 	li	a0,2
    8018fefc:	afa20034 	sw	v0,52(sp)
    8018ff00:	3c0e801c 	lui	t6,0x801c
    8018ff04:	8dceab0c 	lw	t6,-21748(t6)
    8018ff08:	3c01801c 	lui	at,0x801c
    8018ff0c:	25cf0001 	addiu	t7,t6,1
    8018ff10:	ac2fab0c 	sw	t7,-21748(at)
    8018ff14:	3c18801c 	lui	t8,0x801c
    8018ff18:	8f18ab0c 	lw	t8,-21748(t8)
    8018ff1c:	8fb90034 	lw	t9,52(sp)
    8018ff20:	00000000 	nop
    8018ff24:	af380108 	sw	t8,264(t9)
    8018ff28:	3c08801c 	lui	t0,0x801c
    8018ff2c:	8d08a018 	lw	t0,-24552(t0)
    8018ff30:	00000000 	nop
    8018ff34:	afa80030 	sw	t0,48(sp)
    8018ff38:	8fa90034 	lw	t1,52(sp)
    8018ff3c:	3c01801c 	lui	at,0x801c
    8018ff40:	ac29a018 	sw	t1,-24552(at)
    8018ff44:	8faa0030 	lw	t2,48(sp)
    8018ff48:	00000000 	nop
    8018ff4c:	11400009 	beqz	t2,0x8018ff74
    8018ff50:	00000000 	nop
    8018ff54:	8fab0030 	lw	t3,48(sp)
    8018ff58:	8fac0034 	lw	t4,52(sp)
    8018ff5c:	00000000 	nop
    8018ff60:	ad8b0024 	sw	t3,36(t4)
    8018ff64:	8fad0034 	lw	t5,52(sp)
    8018ff68:	8fae0030 	lw	t6,48(sp)
    8018ff6c:	00000000 	nop
    8018ff70:	adcd0020 	sw	t5,32(t6)
    8018ff74:	8faf0034 	lw	t7,52(sp)
    8018ff78:	00000000 	nop
    8018ff7c:	ade0010c 	sw	zero,268(t7)
    8018ff80:	8fb80034 	lw	t8,52(sp)
    8018ff84:	00000000 	nop
    8018ff88:	af000100 	sw	zero,256(t8)
    8018ff8c:	8fb90038 	lw	t9,56(sp)
    8018ff90:	8fa80034 	lw	t0,52(sp)
    8018ff94:	00000000 	nop
    8018ff98:	ad190104 	sw	t9,260(t0)
    8018ff9c:	8fa90034 	lw	t1,52(sp)
    8018ffa0:	00000000 	nop
    8018ffa4:	ad2000f0 	sw	zero,240(t1)
    8018ffa8:	8fa40034 	lw	a0,52(sp)
    8018ffac:	0c0658f0 	jal	0x801963c0
    8018ffb0:	24840070 	addiu	a0,a0,112
    8018ffb4:	3c01801c 	lui	at,0x801c
    8018ffb8:	c42486e8 	lwc1	$f4,-31000(at)
    8018ffbc:	8faa0034 	lw	t2,52(sp)
    8018ffc0:	00000000 	nop
    8018ffc4:	e5440110 	swc1	$f4,272(t2)
    8018ffc8:	3c01801c 	lui	at,0x801c
    8018ffcc:	c42686ec 	lwc1	$f6,-30996(at)
    8018ffd0:	8fab0034 	lw	t3,52(sp)
    8018ffd4:	00000000 	nop
    8018ffd8:	e5660114 	swc1	$f6,276(t3)
    8018ffdc:	3c0142c8 	lui	at,0x42c8
    8018ffe0:	44814000 	mtc1	at,$f8
    8018ffe4:	8fac0034 	lw	t4,52(sp)
    8018ffe8:	00000000 	nop
    8018ffec:	e58800f8 	swc1	$f8,248(t4)
    8018fff0:	8fad003c 	lw	t5,60(sp)
    8018fff4:	00000000 	nop
    8018fff8:	11a0000d 	beqz	t5,0x80190030
    8018fffc:	00000000 	nop
    80190000:	8fae0040 	lw	t6,64(sp)
    80190004:	00000000 	nop
    80190008:	11c00009 	beqz	t6,0x80190030
    8019000c:	00000000 	nop
    80190010:	8fa40034 	lw	a0,52(sp)
    80190014:	8fa5003c 	lw	a1,60(sp)
    80190018:	0c063f79 	jal	0x8018fde4
    8019001c:	00000000 	nop
    80190020:	8fa40034 	lw	a0,52(sp)
    80190024:	8fa50040 	lw	a1,64(sp)
    80190028:	0c063f79 	jal	0x8018fde4
    8019002c:	00000000 	nop
    80190030:	8fa20034 	lw	v0,52(sp)
    80190034:	10000003 	b	0x80190044
    80190038:	00000000 	nop
    8019003c:	10000001 	b	0x80190044
    80190040:	00000000 	nop
    80190044:	8fbf0014 	lw	ra,20(sp)
    80190048:	27bd0038 	addiu	sp,sp,56
    8019004c:	03e00008 	jr	ra
    80190050:	00000000 	nop
