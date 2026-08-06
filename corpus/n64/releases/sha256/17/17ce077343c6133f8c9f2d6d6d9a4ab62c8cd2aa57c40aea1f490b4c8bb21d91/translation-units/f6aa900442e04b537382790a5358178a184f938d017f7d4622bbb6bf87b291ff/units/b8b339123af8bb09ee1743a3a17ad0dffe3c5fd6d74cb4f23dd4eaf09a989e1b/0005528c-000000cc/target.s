# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0abb17e3308b7ce809cdbb220438f731ece588cd0a93e0704459256a65461ecf
# target_byte_sha256: 61aa8d6c1c0de857a3b450c6996c7cc0d3085bf377153f37b96df4635f874d45
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 348812 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029b28c <.data>:
    8029b28c:	27bdffd0 	addiu	sp,sp,-48
    8029b290:	afbf001c 	sw	ra,28(sp)
    8029b294:	afa40030 	sw	a0,48(sp)
    8029b298:	afa50034 	sw	a1,52(sp)
    8029b29c:	3c058034 	lui	a1,0x8034
    8029b2a0:	8ca5cbd0 	lw	a1,-13360(a1)
    8029b2a4:	8fa40034 	lw	a0,52(sp)
    8029b2a8:	0c0de223 	jal	0x8037888c
    8029b2ac:	24a50010 	addiu	a1,a1,16
    8029b2b0:	3c0e8034 	lui	t6,0x8034
    8029b2b4:	8dcecbd0 	lw	t6,-13360(t6)
    8029b2b8:	27af0024 	addiu	t7,sp,36
    8029b2bc:	25f80002 	addiu	t8,t7,2
    8029b2c0:	afb80010 	sw	t8,16(sp)
    8029b2c4:	01e03825 	move	a3,t7
    8029b2c8:	27a6002c 	addiu	a2,sp,44
    8029b2cc:	25c40010 	addiu	a0,t6,16
    8029b2d0:	0c0de9a7 	jal	0x8037a69c
    8029b2d4:	25c50004 	addiu	a1,t6,4
    8029b2d8:	3c048034 	lui	a0,0x8034
    8029b2dc:	8c84cbd0 	lw	a0,-13360(a0)
    8029b2e0:	27b90020 	addiu	t9,sp,32
    8029b2e4:	afb90010 	sw	t9,16(sp)
    8029b2e8:	8fa50034 	lw	a1,52(sp)
    8029b2ec:	27a6002c 	addiu	a2,sp,44
    8029b2f0:	27a70022 	addiu	a3,sp,34
    8029b2f4:	0c0de9a7 	jal	0x8037a69c
    8029b2f8:	24840010 	addiu	a0,a0,16
    8029b2fc:	27a80024 	addiu	t0,sp,36
    8029b300:	850b0002 	lh	t3,2(t0)
    8029b304:	87ac0020 	lh	t4,32(sp)
    8029b308:	3c048034 	lui	a0,0x8034
    8029b30c:	8c84cbd0 	lw	a0,-13360(a0)
    8029b310:	85090000 	lh	t1,0(t0)
    8029b314:	87aa0022 	lh	t2,34(sp)
    8029b318:	016c6821 	addu	t5,t3,t4
    8029b31c:	afad0010 	sw	t5,16(sp)
    8029b320:	8fa50034 	lw	a1,52(sp)
    8029b324:	8fa6002c 	lw	a2,44(sp)
    8029b328:	24840010 	addiu	a0,a0,16
    8029b32c:	0c0de9e2 	jal	0x8037a788
    8029b330:	012a3821 	addu	a3,t1,t2
    8029b334:	8fa40030 	lw	a0,48(sp)
    8029b338:	0c0a1f94 	jal	0x80287e50
    8029b33c:	8fa50034 	lw	a1,52(sp)
    8029b340:	10000001 	b	0x8029b348
    8029b344:	00000000 	nop
    8029b348:	8fbf001c 	lw	ra,28(sp)
    8029b34c:	27bd0030 	addiu	sp,sp,48
    8029b350:	03e00008 	jr	ra
    8029b354:	00000000 	nop
