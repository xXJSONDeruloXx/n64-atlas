# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbcae6de12df519bbb0cc0cfd89730d9978f3b0f3fd4e52f5dad8cc03c528e74
# target_byte_sha256: feebf00161dcd7f20db571d2ceb44f37c125181f997543f14295091e0ffaa061
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 117696 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018bbc0 <.data>:
    8018bbc0:	27bdffe0 	addiu	sp,sp,-32
    8018bbc4:	afbf0014 	sw	ra,20(sp)
    8018bbc8:	afa40020 	sw	a0,32(sp)
    8018bbcc:	afa50024 	sw	a1,36(sp)
    8018bbd0:	0c05f0c0 	jal	0x8017c300
    8018bbd4:	24042000 	li	a0,8192
    8018bbd8:	afa2001c 	sw	v0,28(sp)
    8018bbdc:	8fae001c 	lw	t6,28(sp)
    8018bbe0:	00000000 	nop
    8018bbe4:	adc0004c 	sw	zero,76(t6)
    8018bbe8:	3c013f80 	lui	at,0x3f80
    8018bbec:	44812000 	mtc1	at,$f4
    8018bbf0:	8faf001c 	lw	t7,28(sp)
    8018bbf4:	00000000 	nop
    8018bbf8:	e5e4003c 	swc1	$f4,60(t7)
    8018bbfc:	44803000 	mtc1	zero,$f6
    8018bc00:	8fb8001c 	lw	t8,28(sp)
    8018bc04:	00000000 	nop
    8018bc08:	e7060038 	swc1	$f6,56(t8)
    8018bc0c:	8fb90024 	lw	t9,36(sp)
    8018bc10:	8fa8001c 	lw	t0,28(sp)
    8018bc14:	00000000 	nop
    8018bc18:	ad190020 	sw	t9,32(t0)
    8018bc1c:	8fa9001c 	lw	t1,28(sp)
    8018bc20:	00000000 	nop
    8018bc24:	ad20005c 	sw	zero,92(t1)
    8018bc28:	3c013f80 	lui	at,0x3f80
    8018bc2c:	44814000 	mtc1	at,$f8
    8018bc30:	8faa001c 	lw	t2,28(sp)
    8018bc34:	00000000 	nop
    8018bc38:	e5480028 	swc1	$f8,40(t2)
    8018bc3c:	3c0142c8 	lui	at,0x42c8
    8018bc40:	44815000 	mtc1	at,$f10
    8018bc44:	8fab001c 	lw	t3,28(sp)
    8018bc48:	00000000 	nop
    8018bc4c:	e56a0040 	swc1	$f10,64(t3)
    8018bc50:	3c014120 	lui	at,0x4120
    8018bc54:	44818000 	mtc1	at,$f16
    8018bc58:	8fac001c 	lw	t4,28(sp)
    8018bc5c:	00000000 	nop
    8018bc60:	e5900044 	swc1	$f16,68(t4)
    8018bc64:	3c014120 	lui	at,0x4120
    8018bc68:	44819000 	mtc1	at,$f18
    8018bc6c:	8fad001c 	lw	t5,28(sp)
    8018bc70:	00000000 	nop
    8018bc74:	e5b20048 	swc1	$f18,72(t5)
    8018bc78:	8fa2001c 	lw	v0,28(sp)
    8018bc7c:	10000003 	b	0x8018bc8c
    8018bc80:	00000000 	nop
    8018bc84:	10000001 	b	0x8018bc8c
    8018bc88:	00000000 	nop
    8018bc8c:	8fbf0014 	lw	ra,20(sp)
    8018bc90:	27bd0020 	addiu	sp,sp,32
    8018bc94:	03e00008 	jr	ra
    8018bc98:	00000000 	nop
