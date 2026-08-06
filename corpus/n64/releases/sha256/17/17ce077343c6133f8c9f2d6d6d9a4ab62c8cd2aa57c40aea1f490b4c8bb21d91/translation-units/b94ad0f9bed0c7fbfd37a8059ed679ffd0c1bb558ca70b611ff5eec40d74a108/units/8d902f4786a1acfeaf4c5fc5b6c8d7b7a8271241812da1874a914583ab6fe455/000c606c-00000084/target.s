# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18ccbb1eac9800504f46644f38b6ea078f9e22ed3178f5ce7a8988a3d111da16
# target_byte_sha256: 21feee6b0f26772c664e1f422e840beb8c178ca0f84928a4f064eb9a4bd6f48a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 811116 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c06c <.data>:
    8030c06c:	27bdffe8 	addiu	sp,sp,-24
    8030c070:	afbf0014 	sw	ra,20(sp)
    8030c074:	3c0143c8 	lui	at,0x43c8
    8030c078:	44816000 	mtc1	at,$f12
    8030c07c:	0c0be624 	jal	0x802f9890
    8030c080:	24053000 	li	a1,12288
    8030c084:	10400014 	beqz	v0,0x8030c0d8
    8030c088:	00000000 	nop
    8030c08c:	3c04502c 	lui	a0,0x502c
    8030c090:	0c0b2878 	jal	0x802ca1e0
    8030c094:	34848081 	ori	a0,a0,0x8081
    8030c098:	3c0f8036 	lui	t7,0x8036
    8030c09c:	8def1160 	lw	t7,4448(t7)
    8030c0a0:	240e0001 	li	t6,1
    8030c0a4:	adee014c 	sw	t6,332(t7)
    8030c0a8:	3c188036 	lui	t8,0x8036
    8030c0ac:	8f181160 	lw	t8,4448(t8)
    8030c0b0:	8f1900d0 	lw	t9,208(t8)
    8030c0b4:	27287fff 	addiu	t0,t9,32767
    8030c0b8:	af0800f4 	sw	t0,244(t8)
    8030c0bc:	3c098036 	lui	t1,0x8036
    8030c0c0:	8d291160 	lw	t1,4448(t1)
    8030c0c4:	8d2a00d8 	lw	t2,216(t1)
    8030c0c8:	254b8001 	addiu	t3,t2,-32767
    8030c0cc:	ad2b00f8 	sw	t3,248(t1)
    8030c0d0:	0c0a8130 	jal	0x802a04c0
    8030c0d4:	24040058 	li	a0,88
    8030c0d8:	10000001 	b	0x8030c0e0
    8030c0dc:	00000000 	nop
    8030c0e0:	8fbf0014 	lw	ra,20(sp)
    8030c0e4:	27bd0018 	addiu	sp,sp,24
    8030c0e8:	03e00008 	jr	ra
    8030c0ec:	00000000 	nop
