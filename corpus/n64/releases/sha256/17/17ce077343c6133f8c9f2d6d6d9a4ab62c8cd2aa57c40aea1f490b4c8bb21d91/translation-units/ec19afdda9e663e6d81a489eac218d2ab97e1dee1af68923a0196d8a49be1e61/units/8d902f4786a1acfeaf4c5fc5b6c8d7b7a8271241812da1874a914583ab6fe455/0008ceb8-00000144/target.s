# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:348c0c536127f40a10a0de8fdc45885a4e49cf08745b48846abeb5716516fb92
# target_byte_sha256: f2c3e8d7a07e1d352e48234930cea1be8d4400e351d114571711f5e04174486e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 577208 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2eb8 <.data>:
    802d2eb8:	27bdffd8 	addiu	sp,sp,-40
    802d2ebc:	afbf001c 	sw	ra,28(sp)
    802d2ec0:	afa40028 	sw	a0,40(sp)
    802d2ec4:	afa5002c 	sw	a1,44(sp)
    802d2ec8:	afa60030 	sw	a2,48(sp)
    802d2ecc:	afa70034 	sw	a3,52(sp)
    802d2ed0:	afb00018 	sw	s0,24(sp)
    802d2ed4:	8fa4002c 	lw	a0,44(sp)
    802d2ed8:	0c0b4a70 	jal	0x802d29c0
    802d2edc:	8fa50030 	lw	a1,48(sp)
    802d2ee0:	83b0002b 	lb	s0,43(sp)
    802d2ee4:	24010001 	li	at,1
    802d2ee8:	12010006 	beq	s0,at,0x802d2f04
    802d2eec:	00000000 	nop
    802d2ef0:	24010002 	li	at,2
    802d2ef4:	12010011 	beq	s0,at,0x802d2f3c
    802d2ef8:	00000000 	nop
    802d2efc:	1000001d 	b	0x802d2f74
    802d2f00:	00000000 	nop
    802d2f04:	8fae002c 	lw	t6,44(sp)
    802d2f08:	c5c40020 	lwc1	$f4,32(t6)
    802d2f0c:	e5c4001c 	swc1	$f4,28(t6)
    802d2f10:	8faf002c 	lw	t7,44(sp)
    802d2f14:	c5e6002c 	lwc1	$f6,44(t7)
    802d2f18:	e5e60028 	swc1	$f6,40(t7)
    802d2f1c:	8fb8002c 	lw	t8,44(sp)
    802d2f20:	c7080038 	lwc1	$f8,56(t8)
    802d2f24:	e7080034 	swc1	$f8,52(t8)
    802d2f28:	8fb9002c 	lw	t9,44(sp)
    802d2f2c:	c72a0044 	lwc1	$f10,68(t9)
    802d2f30:	e72a0040 	swc1	$f10,64(t9)
    802d2f34:	1000000f 	b	0x802d2f74
    802d2f38:	00000000 	nop
    802d2f3c:	8fa8002c 	lw	t0,44(sp)
    802d2f40:	c5100024 	lwc1	$f16,36(t0)
    802d2f44:	e510001c 	swc1	$f16,28(t0)
    802d2f48:	8fa9002c 	lw	t1,44(sp)
    802d2f4c:	c5320030 	lwc1	$f18,48(t1)
    802d2f50:	e5320028 	swc1	$f18,40(t1)
    802d2f54:	8faa002c 	lw	t2,44(sp)
    802d2f58:	c544003c 	lwc1	$f4,60(t2)
    802d2f5c:	e5440034 	swc1	$f4,52(t2)
    802d2f60:	8fab002c 	lw	t3,44(sp)
    802d2f64:	c5660048 	lwc1	$f6,72(t3)
    802d2f68:	e5660040 	swc1	$f6,64(t3)
    802d2f6c:	10000001 	b	0x802d2f74
    802d2f70:	00000000 	nop
    802d2f74:	83ac002b 	lb	t4,43(sp)
    802d2f78:	8fad002c 	lw	t5,44(sp)
    802d2f7c:	a1ac0007 	sb	t4,7(t5)
    802d2f80:	8fa4002c 	lw	a0,44(sp)
    802d2f84:	0c0b4b7f 	jal	0x802d2dfc
    802d2f88:	83a50037 	lb	a1,55(sp)
    802d2f8c:	8fae002c 	lw	t6,44(sp)
    802d2f90:	e5c00050 	swc1	$f0,80(t6)
    802d2f94:	8fa4002c 	lw	a0,44(sp)
    802d2f98:	0c0b4ae1 	jal	0x802d2b84
    802d2f9c:	83a5003b 	lb	a1,59(sp)
    802d2fa0:	8faf002c 	lw	t7,44(sp)
    802d2fa4:	e5e00054 	swc1	$f0,84(t7)
    802d2fa8:	3c018036 	lui	at,0x8036
    802d2fac:	c4281308 	lwc1	$f8,4872(at)
    802d2fb0:	3c018033 	lui	at,0x8033
    802d2fb4:	e4280f3c 	swc1	$f8,3900(at)
    802d2fb8:	83b8003f 	lb	t8,63(sp)
    802d2fbc:	24010064 	li	at,100
    802d2fc0:	17010004 	bne	t8,at,0x802d2fd4
    802d2fc4:	00000000 	nop
    802d2fc8:	44805000 	mtc1	zero,$f10
    802d2fcc:	8fb9002c 	lw	t9,44(sp)
    802d2fd0:	e72a004c 	swc1	$f10,76(t9)
    802d2fd4:	8fa8002c 	lw	t0,44(sp)
    802d2fd8:	3c018036 	lui	at,0x8036
    802d2fdc:	ac281318 	sw	t0,4888(at)
    802d2fe0:	10000001 	b	0x802d2fe8
    802d2fe4:	00000000 	nop
    802d2fe8:	8fbf001c 	lw	ra,28(sp)
    802d2fec:	8fb00018 	lw	s0,24(sp)
    802d2ff0:	27bd0028 	addiu	sp,sp,40
    802d2ff4:	03e00008 	jr	ra
    802d2ff8:	00000000 	nop
