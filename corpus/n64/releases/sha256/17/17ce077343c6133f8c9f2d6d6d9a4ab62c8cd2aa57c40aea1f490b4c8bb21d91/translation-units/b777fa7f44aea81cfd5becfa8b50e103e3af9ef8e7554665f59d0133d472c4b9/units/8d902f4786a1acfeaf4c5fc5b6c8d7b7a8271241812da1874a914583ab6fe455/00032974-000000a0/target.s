# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8912951177a94c88898c1a365bc0a43a6c7bd0b678b2302fc53688aa2b03b67f
# target_byte_sha256: 66f1e6c0b20dc464fadb2966e13db69c2c949c866d960a054d6d79473a4c6965
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 207220 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278974 <.data>:
    80278974:	27bdffd8 	addiu	sp,sp,-40
    80278978:	afbf0014 	sw	ra,20(sp)
    8027897c:	3c0e8037 	lui	t6,0x8037
    80278980:	35ce8800 	ori	t6,t6,0x8800
    80278984:	afae0024 	sw	t6,36(sp)
    80278988:	3c0f0001 	lui	t7,0x1
    8027898c:	35ef7000 	ori	t7,t7,0x7000
    80278990:	afaf0020 	sw	t7,32(sp)
    80278994:	3c180011 	lui	t8,0x11
    80278998:	3c19000f 	lui	t9,0xf
    8027899c:	27395580 	addiu	t9,t9,21888
    802789a0:	27188a10 	addiu	t8,t8,-30192
    802789a4:	03194023 	subu	t0,t8,t9
    802789a8:	2509000f 	addiu	t1,t0,15
    802789ac:	2401fff0 	li	at,-16
    802789b0:	01215024 	and	t2,t1,at
    802789b4:	afaa001c 	sw	t2,28(sp)
    802789b8:	8fa40024 	lw	a0,36(sp)
    802789bc:	0c0c915c 	jal	0x80324570
    802789c0:	8fa50020 	lw	a1,32(sp)
    802789c4:	0c0c8bd0 	jal	0x80322f40
    802789c8:	00000000 	nop
    802789cc:	3c05000f 	lui	a1,0xf
    802789d0:	3c060011 	lui	a2,0x11
    802789d4:	24c68a10 	addiu	a2,a2,-30192
    802789d8:	24a55580 	addiu	a1,a1,21888
    802789dc:	0c09e141 	jal	0x80278504
    802789e0:	8fa40024 	lw	a0,36(sp)
    802789e4:	8fa40024 	lw	a0,36(sp)
    802789e8:	0c0c9184 	jal	0x80324610
    802789ec:	8fa50020 	lw	a1,32(sp)
    802789f0:	8fa40024 	lw	a0,36(sp)
    802789f4:	0c0c90ec 	jal	0x803243b0
    802789f8:	8fa50020 	lw	a1,32(sp)
    802789fc:	10000001 	b	0x80278a04
    80278a00:	00000000 	nop
    80278a04:	8fbf0014 	lw	ra,20(sp)
    80278a08:	27bd0028 	addiu	sp,sp,40
    80278a0c:	03e00008 	jr	ra
    80278a10:	00000000 	nop
