# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85d16f9ba5ac8dc08625896b07cb455ced84465bc5b2e0e72c115fdd0fe00eb0
# target_byte_sha256: 269806505d2ed6c32ed97628c0ee044ddd24d44856e722cd310e35444328f084
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 97648 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025dd70 <.data>:
    8025dd70:	27bdffe0 	addiu	sp,sp,-32
    8025dd74:	afbf0014 	sw	ra,20(sp)
    8025dd78:	afa40020 	sw	a0,32(sp)
    8025dd7c:	3c041300 	lui	a0,0x1300
    8025dd80:	0c09dfd4 	jal	0x80277f50
    8025dd84:	24842aa4 	addiu	a0,a0,10916
    8025dd88:	8fae0020 	lw	t6,32(sp)
    8025dd8c:	8dcf0080 	lw	t7,128(t6)
    8025dd90:	8df8020c 	lw	t8,524(t7)
    8025dd94:	1458001b 	bne	v0,t8,0x8025de04
    8025dd98:	00000000 	nop
    8025dd9c:	3c198033 	lui	t9,0x8033
    8025dda0:	8739ddf8 	lh	t9,-8712(t9)
    8025dda4:	24010008 	li	at,8
    8025dda8:	17210005 	bne	t9,at,0x8025ddc0
    8025ddac:	00000000 	nop
    8025ddb0:	3c01437a 	lui	at,0x437a
    8025ddb4:	44812000 	mtc1	at,$f4
    8025ddb8:	10000005 	b	0x8025ddd0
    8025ddbc:	e7a4001c 	swc1	$f4,28(sp)
    8025ddc0:	3c0142c8 	lui	at,0x42c8
    8025ddc4:	44813000 	mtc1	at,$f6
    8025ddc8:	00000000 	nop
    8025ddcc:	e7a6001c 	swc1	$f6,28(sp)
    8025ddd0:	8fa80020 	lw	t0,32(sp)
    8025ddd4:	c7b2001c 	lwc1	$f18,28(sp)
    8025ddd8:	c5080040 	lwc1	$f8,64(t0)
    8025dddc:	c50a0070 	lwc1	$f10,112(t0)
    8025dde0:	460a4401 	sub.s	$f16,$f8,$f10
    8025dde4:	4610903c 	c.lt.s	$f18,$f16
    8025dde8:	00000000 	nop
    8025ddec:	45000005 	bc1f	0x8025de04
    8025ddf0:	00000000 	nop
    8025ddf4:	8fa90020 	lw	t1,32(sp)
    8025ddf8:	8d2a0008 	lw	t2,8(t1)
    8025ddfc:	354b2000 	ori	t3,t2,0x2000
    8025de00:	ad2b0008 	sw	t3,8(t1)
    8025de04:	10000001 	b	0x8025de0c
    8025de08:	00000000 	nop
    8025de0c:	8fbf0014 	lw	ra,20(sp)
    8025de10:	27bd0020 	addiu	sp,sp,32
    8025de14:	03e00008 	jr	ra
    8025de18:	00000000 	nop
