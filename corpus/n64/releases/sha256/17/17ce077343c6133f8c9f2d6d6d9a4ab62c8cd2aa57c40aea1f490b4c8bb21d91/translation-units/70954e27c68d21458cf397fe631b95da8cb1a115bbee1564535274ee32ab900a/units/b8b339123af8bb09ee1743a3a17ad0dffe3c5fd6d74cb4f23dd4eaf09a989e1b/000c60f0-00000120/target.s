# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7203ddbc9e439137c88421a7b7dfbb6a308d242c75153f9b06050dedae9f9f74
# target_byte_sha256: ef69e25bebc3920011fa5b2cba6f53c98b249b47c7adbcfe2192595fd0e0dd57
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 811248 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c0f0 <.data>:
    8030c0f0:	27bdffe8 	addiu	sp,sp,-24
    8030c0f4:	afbf0014 	sw	ra,20(sp)
    8030c0f8:	3c014040 	lui	at,0x4040
    8030c0fc:	44816000 	mtc1	at,$f12
    8030c100:	3c013f80 	lui	at,0x3f80
    8030c104:	44817000 	mtc1	at,$f14
    8030c108:	0c0be974 	jal	0x802fa5d0
    8030c10c:	00000000 	nop
    8030c110:	10400037 	beqz	v0,0x8030c1f0
    8030c114:	00000000 	nop
    8030c118:	0c0be8d8 	jal	0x802fa360
    8030c11c:	24040002 	li	a0,2
    8030c120:	1040000a 	beqz	v0,0x8030c14c
    8030c124:	00000000 	nop
    8030c128:	3c0f8036 	lui	t7,0x8036
    8030c12c:	8def1160 	lw	t7,4448(t7)
    8030c130:	240e0002 	li	t6,2
    8030c134:	adee014c 	sw	t6,332(t7)
    8030c138:	3c188036 	lui	t8,0x8036
    8030c13c:	8f181160 	lw	t8,4448(t8)
    8030c140:	44802000 	mtc1	zero,$f4
    8030c144:	1000002a 	b	0x8030c1f0
    8030c148:	e70400b8 	swc1	$f4,184(t8)
    8030c14c:	3c014040 	lui	at,0x4040
    8030c150:	3c198036 	lui	t9,0x8036
    8030c154:	8f391160 	lw	t9,4448(t9)
    8030c158:	44813000 	mtc1	at,$f6
    8030c15c:	00000000 	nop
    8030c160:	e72600b8 	swc1	$f6,184(t9)
    8030c164:	3c088036 	lui	t0,0x8036
    8030c168:	8d081160 	lw	t0,4448(t0)
    8030c16c:	8d090154 	lw	t1,340(t0)
    8030c170:	29210006 	slti	at,t1,6
    8030c174:	1420001e 	bnez	at,0x8030c1f0
    8030c178:	00000000 	nop
    8030c17c:	3c0a8036 	lui	t2,0x8036
    8030c180:	8d4a1160 	lw	t2,4448(t2)
    8030c184:	240507d0 	li	a1,2000
    8030c188:	0c0be9b5 	jal	0x802fa6d4
    8030c18c:	8d4400f4 	lw	a0,244(t2)
    8030c190:	3c0b8036 	lui	t3,0x8036
    8030c194:	8d6b1160 	lw	t3,4448(t3)
    8030c198:	8d6c0154 	lw	t4,340(t3)
    8030c19c:	2981000a 	slti	at,t4,10
    8030c1a0:	14200013 	bnez	at,0x8030c1f0
    8030c1a4:	00000000 	nop
    8030c1a8:	3c0d8036 	lui	t5,0x8036
    8030c1ac:	8dad1160 	lw	t5,4448(t5)
    8030c1b0:	240507d0 	li	a1,2000
    8030c1b4:	0c0be9ef 	jal	0x802fa7bc
    8030c1b8:	8da400f8 	lw	a0,248(t5)
    8030c1bc:	3c0e8036 	lui	t6,0x8036
    8030c1c0:	8dce1160 	lw	t6,4448(t6)
    8030c1c4:	8dcf0154 	lw	t7,340(t6)
    8030c1c8:	29e10014 	slti	at,t7,20
    8030c1cc:	14200008 	bnez	at,0x8030c1f0
    8030c1d0:	00000000 	nop
    8030c1d4:	3c048036 	lui	a0,0x8036
    8030c1d8:	8c841160 	lw	a0,4448(a0)
    8030c1dc:	3c063e4c 	lui	a2,0x3e4c
    8030c1e0:	34c6cccd 	ori	a2,a2,0xcccd
    8030c1e4:	3c054040 	lui	a1,0x4040
    8030c1e8:	0c0be951 	jal	0x802fa544
    8030c1ec:	2484002c 	addiu	a0,a0,44
    8030c1f0:	0c0a8991 	jal	0x802a2644
    8030c1f4:	00000000 	nop
    8030c1f8:	10000001 	b	0x8030c200
    8030c1fc:	00000000 	nop
    8030c200:	8fbf0014 	lw	ra,20(sp)
    8030c204:	27bd0018 	addiu	sp,sp,24
    8030c208:	03e00008 	jr	ra
    8030c20c:	00000000 	nop
