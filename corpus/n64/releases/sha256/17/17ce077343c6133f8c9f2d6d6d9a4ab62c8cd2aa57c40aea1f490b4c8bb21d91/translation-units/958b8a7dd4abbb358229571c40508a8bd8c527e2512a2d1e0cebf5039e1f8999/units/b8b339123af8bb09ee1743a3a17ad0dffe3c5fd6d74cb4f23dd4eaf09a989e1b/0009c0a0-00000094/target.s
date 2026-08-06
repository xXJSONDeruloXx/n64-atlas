# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6f30c833c6160a9c0216494c580e454f913b1a59895f20213d75cfb1465df9f
# target_byte_sha256: 79bb10cc59b4eb46f95c0441a79f488ba6e0c63fc1822d45cafffab492443036
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 639136 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e20a0 <.data>:
    802e20a0:	00042400 	sll	a0,a0,0x10
    802e20a4:	00042403 	sra	a0,a0,0x10
    802e20a8:	27bdfff8 	addiu	sp,sp,-8
    802e20ac:	308e00ff 	andi	t6,a0,0xff
    802e20b0:	a7ae0006 	sh	t6,6(sp)
    802e20b4:	97af0006 	lhu	t7,6(sp)
    802e20b8:	000fc200 	sll	t8,t7,0x8
    802e20bc:	a7b80006 	sh	t8,6(sp)
    802e20c0:	97b90006 	lhu	t9,6(sp)
    802e20c4:	24013f00 	li	at,16128
    802e20c8:	17210003 	bne	t9,at,0x802e20d8
    802e20cc:	00000000 	nop
    802e20d0:	24084000 	li	t0,16384
    802e20d4:	a7a80006 	sh	t0,6(sp)
    802e20d8:	97a90006 	lhu	t1,6(sp)
    802e20dc:	24017f00 	li	at,32512
    802e20e0:	15210003 	bne	t1,at,0x802e20f0
    802e20e4:	00000000 	nop
    802e20e8:	340a8000 	li	t2,0x8000
    802e20ec:	a7aa0006 	sh	t2,6(sp)
    802e20f0:	97ab0006 	lhu	t3,6(sp)
    802e20f4:	3401bf00 	li	at,0xbf00
    802e20f8:	15610003 	bne	t3,at,0x802e2108
    802e20fc:	00000000 	nop
    802e2100:	340cc000 	li	t4,0xc000
    802e2104:	a7ac0006 	sh	t4,6(sp)
    802e2108:	97ad0006 	lhu	t5,6(sp)
    802e210c:	3401ff00 	li	at,0xff00
    802e2110:	15a10002 	bne	t5,at,0x802e211c
    802e2114:	00000000 	nop
    802e2118:	a7a00006 	sh	zero,6(sp)
    802e211c:	10000003 	b	0x802e212c
    802e2120:	87a20006 	lh	v0,6(sp)
    802e2124:	10000001 	b	0x802e212c
    802e2128:	00000000 	nop
    802e212c:	03e00008 	jr	ra
    802e2130:	27bd0008 	addiu	sp,sp,8
