# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c57c01a25e934a40265b812430f0fad91c602692c410ed71d7b6b8de22e1710d
# target_byte_sha256: 96b942d8c254e73c6009a33c538572c81d0406ad27a4a3b59fe3b01253003e71
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 544412 size: 532
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cae9c <.data>:
    802cae9c:	27bdfff8 	addiu	sp,sp,-8
    802caea0:	3c0e8033 	lui	t6,0x8033
    802caea4:	8dced5e4 	lw	t6,-10780(t6)
    802caea8:	95cf0012 	lhu	t7,18(t6)
    802caeac:	31f82000 	andi	t8,t7,0x2000
    802caeb0:	13000006 	beqz	t8,0x802caecc
    802caeb4:	00000000 	nop
    802caeb8:	3c198033 	lui	t9,0x8033
    802caebc:	83390e98 	lb	t9,3736(t9)
    802caec0:	3c018033 	lui	at,0x8033
    802caec4:	3b280001 	xori	t0,t9,0x1
    802caec8:	a0280e98 	sb	t0,3736(at)
    802caecc:	3c098033 	lui	t1,0x8033
    802caed0:	8d29d5e4 	lw	t1,-10780(t1)
    802caed4:	952a0010 	lhu	t2,16(t1)
    802caed8:	314b0030 	andi	t3,t2,0x30
    802caedc:	15600070 	bnez	t3,0x802cb0a0
    802caee0:	00000000 	nop
    802caee4:	3c0c8033 	lui	t4,0x8033
    802caee8:	818c0e98 	lb	t4,3736(t4)
    802caeec:	1580006c 	bnez	t4,0x802cb0a0
    802caef0:	00000000 	nop
    802caef4:	240d0001 	li	t5,1
    802caef8:	afad0004 	sw	t5,4(sp)
    802caefc:	3c0e8033 	lui	t6,0x8033
    802caf00:	8dced5e4 	lw	t6,-10780(t6)
    802caf04:	95cf0010 	lhu	t7,16(t6)
    802caf08:	31f84000 	andi	t8,t7,0x4000
    802caf0c:	13000003 	beqz	t8,0x802caf1c
    802caf10:	00000000 	nop
    802caf14:	24190064 	li	t9,100
    802caf18:	afb90004 	sw	t9,4(sp)
    802caf1c:	3c088033 	lui	t0,0x8033
    802caf20:	8d080e88 	lw	t0,3720(t0)
    802caf24:	31090800 	andi	t1,t0,0x800
    802caf28:	1120000c 	beqz	t1,0x802caf5c
    802caf2c:	00000000 	nop
    802caf30:	3c0a8033 	lui	t2,0x8033
    802caf34:	814a0ea0 	lb	t2,3744(t2)
    802caf38:	3c018033 	lui	at,0x8033
    802caf3c:	254bffff 	addiu	t3,t2,-1
    802caf40:	a02b0ea0 	sb	t3,3744(at)
    802caf44:	3c0c8033 	lui	t4,0x8033
    802caf48:	818c0ea0 	lb	t4,3744(t4)
    802caf4c:	05810003 	bgez	t4,0x802caf5c
    802caf50:	00000000 	nop
    802caf54:	3c018033 	lui	at,0x8033
    802caf58:	a0200ea0 	sb	zero,3744(at)
    802caf5c:	3c0d8033 	lui	t5,0x8033
    802caf60:	8dad0e88 	lw	t5,3720(t5)
    802caf64:	31ae0400 	andi	t6,t5,0x400
    802caf68:	11c0000e 	beqz	t6,0x802cafa4
    802caf6c:	00000000 	nop
    802caf70:	3c0f8033 	lui	t7,0x8033
    802caf74:	81ef0ea0 	lb	t7,3744(t7)
    802caf78:	3c018033 	lui	at,0x8033
    802caf7c:	25f80001 	addiu	t8,t7,1
    802caf80:	a0380ea0 	sb	t8,3744(at)
    802caf84:	3c198033 	lui	t9,0x8033
    802caf88:	83390ea0 	lb	t9,3744(t9)
    802caf8c:	2b210008 	slti	at,t9,8
    802caf90:	14200004 	bnez	at,0x802cafa4
    802caf94:	00000000 	nop
    802caf98:	24080007 	li	t0,7
    802caf9c:	3c018033 	lui	at,0x8033
    802cafa0:	a0280ea0 	sb	t0,3744(at)
    802cafa4:	3c098033 	lui	t1,0x8033
    802cafa8:	8d290e88 	lw	t1,3720(t1)
    802cafac:	312a0200 	andi	t2,t1,0x200
    802cafb0:	11400026 	beqz	t2,0x802cb04c
    802cafb4:	00000000 	nop
    802cafb8:	3c0b8033 	lui	t3,0x8033
    802cafbc:	8d6bd5e4 	lw	t3,-10780(t3)
    802cafc0:	956c0010 	lhu	t4,16(t3)
    802cafc4:	318d8000 	andi	t5,t4,0x8000
    802cafc8:	11a00010 	beqz	t5,0x802cb00c
    802cafcc:	00000000 	nop
    802cafd0:	3c0e8033 	lui	t6,0x8033
    802cafd4:	3c188033 	lui	t8,0x8033
    802cafd8:	83180ea0 	lb	t8,3744(t8)
    802cafdc:	81ce0e94 	lb	t6,3732(t6)
    802cafe0:	3c098034 	lui	t1,0x8034
    802cafe4:	0018c840 	sll	t9,t8,0x1
    802cafe8:	000e7900 	sll	t7,t6,0x4
    802cafec:	01f94021 	addu	t0,t7,t9
    802caff0:	01284821 	addu	t1,t1,t0
    802caff4:	8529d380 	lh	t1,-11392(t1)
    802caff8:	01f95021 	addu	t2,t7,t9
    802caffc:	3c018034 	lui	at,0x8034
    802cb000:	002a0821 	addu	at,at,t2
    802cb004:	10000011 	b	0x802cb04c
    802cb008:	a429d280 	sh	t1,-11648(at)
    802cb00c:	3c0b8033 	lui	t3,0x8033
    802cb010:	3c0d8033 	lui	t5,0x8033
    802cb014:	81ad0ea0 	lb	t5,3744(t5)
    802cb018:	816b0e94 	lb	t3,3732(t3)
    802cb01c:	3c088034 	lui	t0,0x8034
    802cb020:	000d7040 	sll	t6,t5,0x1
    802cb024:	000b6100 	sll	t4,t3,0x4
    802cb028:	018ec021 	addu	t8,t4,t6
    802cb02c:	2508d280 	addiu	t0,t0,-11648
    802cb030:	03087821 	addu	t7,t8,t0
    802cb034:	85f90000 	lh	t9,0(t7)
    802cb038:	8fa90004 	lw	t1,4(sp)
    802cb03c:	018e5821 	addu	t3,t4,t6
    802cb040:	01686821 	addu	t5,t3,t0
    802cb044:	03295023 	subu	t2,t9,t1
    802cb048:	a5aa0000 	sh	t2,0(t5)
    802cb04c:	3c188033 	lui	t8,0x8033
    802cb050:	8f180e88 	lw	t8,3720(t8)
    802cb054:	330f0100 	andi	t7,t8,0x100
    802cb058:	11e00011 	beqz	t7,0x802cb0a0
    802cb05c:	00000000 	nop
    802cb060:	3c198033 	lui	t9,0x8033
    802cb064:	3c0c8033 	lui	t4,0x8033
    802cb068:	818c0ea0 	lb	t4,3744(t4)
    802cb06c:	83390e94 	lb	t9,3732(t9)
    802cb070:	3c088034 	lui	t0,0x8034
    802cb074:	000c7040 	sll	t6,t4,0x1
    802cb078:	00194900 	sll	t1,t9,0x4
    802cb07c:	012e5821 	addu	t3,t1,t6
    802cb080:	2508d280 	addiu	t0,t0,-11648
    802cb084:	01685021 	addu	t2,t3,t0
    802cb088:	854d0000 	lh	t5,0(t2)
    802cb08c:	8fb80004 	lw	t8,4(sp)
    802cb090:	012ec821 	addu	t9,t1,t6
    802cb094:	03286021 	addu	t4,t9,t0
    802cb098:	01b87821 	addu	t7,t5,t8
    802cb09c:	a58f0000 	sh	t7,0(t4)
    802cb0a0:	10000001 	b	0x802cb0a8
    802cb0a4:	00000000 	nop
    802cb0a8:	03e00008 	jr	ra
    802cb0ac:	27bd0008 	addiu	sp,sp,8
