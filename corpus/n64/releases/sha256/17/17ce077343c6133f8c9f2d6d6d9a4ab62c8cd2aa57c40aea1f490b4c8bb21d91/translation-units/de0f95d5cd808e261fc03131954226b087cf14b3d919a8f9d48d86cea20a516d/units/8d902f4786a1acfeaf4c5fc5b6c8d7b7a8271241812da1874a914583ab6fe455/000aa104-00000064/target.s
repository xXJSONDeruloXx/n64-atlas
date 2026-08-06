# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:977ace9987c4c0af7b7fecca885d114c534abdd9fe54618cd019b257259c3ebd
# target_byte_sha256: 1993603f01f5e7d6bb6af64b4b268f48f6c379b4f7aab8960d2b3854a336cc39
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 696580 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0104 <.data>:
    802f0104:	27bdffe0 	addiu	sp,sp,-32
    802f0108:	afbf0014 	sw	ra,20(sp)
    802f010c:	3c018034 	lui	at,0x8034
    802f0110:	0c0a7d0c 	jal	0x8029f430
    802f0114:	c42c86b0 	lwc1	$f12,-31056(at)
    802f0118:	3c041300 	lui	a0,0x1300
    802f011c:	0c0a7e57 	jal	0x8029f95c
    802f0120:	24843b60 	addiu	a0,a0,15200
    802f0124:	afa2001c 	sw	v0,28(sp)
    802f0128:	8fae001c 	lw	t6,28(sp)
    802f012c:	11c00008 	beqz	t6,0x802f0150
    802f0130:	00000000 	nop
    802f0134:	8faf001c 	lw	t7,28(sp)
    802f0138:	8df8014c 	lw	t8,332(t7)
    802f013c:	13000004 	beqz	t8,0x802f0150
    802f0140:	00000000 	nop
    802f0144:	3c198036 	lui	t9,0x8036
    802f0148:	8f391160 	lw	t9,4448(t9)
    802f014c:	a7200074 	sh	zero,116(t9)
    802f0150:	10000001 	b	0x802f0158
    802f0154:	00000000 	nop
    802f0158:	8fbf0014 	lw	ra,20(sp)
    802f015c:	27bd0020 	addiu	sp,sp,32
    802f0160:	03e00008 	jr	ra
    802f0164:	00000000 	nop
