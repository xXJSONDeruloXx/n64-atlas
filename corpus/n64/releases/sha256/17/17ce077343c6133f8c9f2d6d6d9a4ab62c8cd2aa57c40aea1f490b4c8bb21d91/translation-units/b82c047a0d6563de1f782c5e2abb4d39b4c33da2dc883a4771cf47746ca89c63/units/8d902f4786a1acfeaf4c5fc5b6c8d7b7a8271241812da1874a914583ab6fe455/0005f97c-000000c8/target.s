# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aff6bdb4aa208b175255d3e0c07b58045aaccb989094a68b998190c317fa24db
# target_byte_sha256: bd2d4fe04c2f42b51a6cb019837f8b3753047603fff6dd896a461cf78741b3dd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 391548 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a597c <.data>:
    802a597c:	27bdffe8 	addiu	sp,sp,-24
    802a5980:	afbf0014 	sw	ra,20(sp)
    802a5984:	3c014040 	lui	at,0x4040
    802a5988:	44816000 	mtc1	at,$f12
    802a598c:	0c0a7d0c 	jal	0x8029f430
    802a5990:	00000000 	nop
    802a5994:	3c0141a0 	lui	at,0x41a0
    802a5998:	3c0e8036 	lui	t6,0x8036
    802a599c:	8dce1160 	lw	t6,4448(t6)
    802a59a0:	44812000 	mtc1	at,$f4
    802a59a4:	00000000 	nop
    802a59a8:	e5c400b8 	swc1	$f4,184(t6)
    802a59ac:	0c0a88c8 	jal	0x802a2320
    802a59b0:	00000000 	nop
    802a59b4:	3c0f8036 	lui	t7,0x8036
    802a59b8:	8def1160 	lw	t7,4448(t7)
    802a59bc:	8df80134 	lw	t8,308(t7)
    802a59c0:	33198000 	andi	t9,t8,0x8000
    802a59c4:	13200006 	beqz	t9,0x802a59e0
    802a59c8:	00000000 	nop
    802a59cc:	3c098036 	lui	t1,0x8036
    802a59d0:	8d291160 	lw	t1,4448(t1)
    802a59d4:	24080001 	li	t0,1
    802a59d8:	10000014 	b	0x802a5a2c
    802a59dc:	ad28014c 	sw	t0,332(t1)
    802a59e0:	3c0a8036 	lui	t2,0x8036
    802a59e4:	8d4a1160 	lw	t2,4448(t2)
    802a59e8:	8d4b0154 	lw	t3,340(t2)
    802a59ec:	29610065 	slti	at,t3,101
    802a59f0:	10200009 	beqz	at,0x802a5a18
    802a59f4:	00000000 	nop
    802a59f8:	8d4c00ec 	lw	t4,236(t2)
    802a59fc:	318d0200 	andi	t5,t4,0x200
    802a5a00:	15a00005 	bnez	t5,0x802a5a18
    802a5a04:	00000000 	nop
    802a5a08:	854e0074 	lh	t6,116(t2)
    802a5a0c:	31cf0008 	andi	t7,t6,0x8
    802a5a10:	11e00006 	beqz	t7,0x802a5a2c
    802a5a14:	00000000 	nop
    802a5a18:	3c048036 	lui	a0,0x8036
    802a5a1c:	0c0a815a 	jal	0x802a0568
    802a5a20:	8c841160 	lw	a0,4448(a0)
    802a5a24:	0c0a8deb 	jal	0x802a37ac
    802a5a28:	00000000 	nop
    802a5a2c:	10000001 	b	0x802a5a34
    802a5a30:	00000000 	nop
    802a5a34:	8fbf0014 	lw	ra,20(sp)
    802a5a38:	27bd0018 	addiu	sp,sp,24
    802a5a3c:	03e00008 	jr	ra
    802a5a40:	00000000 	nop
