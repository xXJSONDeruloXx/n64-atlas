# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab5596d3037483a4bd871d3a4c6eda8f5a4e82f2553f4954634a81e6209ef560
# target_byte_sha256: 5e189edfce56f872a94f888236d0bf208cbb9a63abf9fd6a5512c729bff9b9ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 771264 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc4c0 <.data>:
    7f0bc4c0:	3c02800a 	lui	v0,0x800a
    7f0bc4c4:	24429fc0 	addiu	v0,v0,-24640
    7f0bc4c8:	8c4e0298 	lw	t6,664(v0)
    7f0bc4cc:	27bdffe8 	addiu	sp,sp,-24
    7f0bc4d0:	afbf0014 	sw	ra,20(sp)
    7f0bc4d4:	05c10004 	bgez	t6,0x7f0bc4e8
    7f0bc4d8:	00000000 	nop
    7f0bc4dc:	8c4f029c 	lw	t7,668(v0)
    7f0bc4e0:	05e0000b 	bltz	t7,0x7f0bc510
    7f0bc4e4:	00000000 	nop
    7f0bc4e8:	0fc3f303 	jal	0x7f0fcc0c
    7f0bc4ec:	00000000 	nop
    7f0bc4f0:	24010005 	li	at,5
    7f0bc4f4:	14410006 	bne	v0,at,0x7f0bc510
    7f0bc4f8:	3c18800a 	lui	t8,0x800a
    7f0bc4fc:	8f18dfc0 	lw	t8,-8256(t8)
    7f0bc500:	17000003 	bnez	t8,0x7f0bc510
    7f0bc504:	00000000 	nop
    7f0bc508:	1000000e 	b	0x7f0bc544
    7f0bc50c:	24020001 	li	v0,1
    7f0bc510:	3c028007 	lui	v0,0x8007
    7f0bc514:	8c420764 	lw	v0,1892(v0)
    7f0bc518:	0002c82b 	sltu	t9,zero,v0
    7f0bc51c:	13200005 	beqz	t9,0x7f0bc534
    7f0bc520:	3c028006 	lui	v0,0x8006
    7f0bc524:	8c42d9d0 	lw	v0,-9776(v0)
    7f0bc528:	2c480001 	sltiu	t0,v0,1
    7f0bc52c:	15000005 	bnez	t0,0x7f0bc544
    7f0bc530:	01001025 	move	v0,t0
    7f0bc534:	0fc3f303 	jal	0x7f0fcc0c
    7f0bc538:	00000000 	nop
    7f0bc53c:	38490009 	xori	t1,v0,0x9
    7f0bc540:	2d220001 	sltiu	v0,t1,1
    7f0bc544:	8fbf0014 	lw	ra,20(sp)
    7f0bc548:	27bd0018 	addiu	sp,sp,24
    7f0bc54c:	03e00008 	jr	ra
    7f0bc550:	00000000 	nop
