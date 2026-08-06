# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:928fda59b4e1edf9c28cbed6fa05c02f76ac01b22250bd855216e2d9a22b14f4
# target_byte_sha256: 1ea77665c5af3e5e0576df19c2e0853e1e85a0d537c35d9b173dd9484bdf8d41
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 442528 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b20a0 <.data>:
    802b20a0:	27bdffd8 	addiu	sp,sp,-40
    802b20a4:	afbf001c 	sw	ra,28(sp)
    802b20a8:	f7b40010 	sdc1	$f20,16(sp)
    802b20ac:	0c0a8613 	jal	0x802a184c
    802b20b0:	00000000 	nop
    802b20b4:	3c0e8036 	lui	t6,0x8036
    802b20b8:	8dce1160 	lw	t6,4448(t6)
    802b20bc:	c5cc00a0 	lwc1	$f12,160(t6)
    802b20c0:	0c0e06e8 	jal	0x80381ba0
    802b20c4:	c5ce00a8 	lwc1	$f14,168(t6)
    802b20c8:	3c0f8036 	lui	t7,0x8036
    802b20cc:	8def1160 	lw	t7,4448(t7)
    802b20d0:	46000506 	mov.s	$f20,$f0
    802b20d4:	c5e400a4 	lwc1	$f4,164(t7)
    802b20d8:	4604a03c 	c.lt.s	$f20,$f4
    802b20dc:	00000000 	nop
    802b20e0:	45000011 	bc1f	0x802b2128
    802b20e4:	00000000 	nop
    802b20e8:	3c01457a 	lui	at,0x457a
    802b20ec:	44814000 	mtc1	at,$f8
    802b20f0:	c5e6015c 	lwc1	$f6,348(t7)
    802b20f4:	4608303c 	c.lt.s	$f6,$f8
    802b20f8:	00000000 	nop
    802b20fc:	4500000a 	bc1f	0x802b2128
    802b2100:	00000000 	nop
    802b2104:	0c0a8175 	jal	0x802a05d4
    802b2108:	00000000 	nop
    802b210c:	0c0a7da5 	jal	0x8029f694
    802b2110:	00000000 	nop
    802b2114:	3c198036 	lui	t9,0x8036
    802b2118:	8f391160 	lw	t9,4448(t9)
    802b211c:	24180001 	li	t8,1
    802b2120:	10000005 	b	0x802b2138
    802b2124:	af38014c 	sw	t8,332(t9)
    802b2128:	0c0a816d 	jal	0x802a05b4
    802b212c:	00000000 	nop
    802b2130:	0c0a7daf 	jal	0x8029f6bc
    802b2134:	00000000 	nop
    802b2138:	10000001 	b	0x802b2140
    802b213c:	00000000 	nop
    802b2140:	8fbf001c 	lw	ra,28(sp)
    802b2144:	d7b40010 	ldc1	$f20,16(sp)
    802b2148:	27bd0028 	addiu	sp,sp,40
    802b214c:	03e00008 	jr	ra
    802b2150:	00000000 	nop
