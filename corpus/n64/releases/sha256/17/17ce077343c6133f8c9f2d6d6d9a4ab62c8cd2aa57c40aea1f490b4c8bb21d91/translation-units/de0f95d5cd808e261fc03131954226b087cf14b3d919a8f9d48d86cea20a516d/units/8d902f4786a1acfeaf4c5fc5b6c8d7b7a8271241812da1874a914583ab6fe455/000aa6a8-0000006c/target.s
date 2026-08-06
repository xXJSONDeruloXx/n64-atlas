# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d839478caeea259bd9620baa26414e9428fa691deb6a0375f0e68f324037338
# target_byte_sha256: 14f00f1c1a5ccc5a42e7197b17ce72e9e0c26371d8fee6ead4cdd411588bf1fc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698024 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f06a8 <.data>:
    802f06a8:	27bdffe8 	addiu	sp,sp,-24
    802f06ac:	afbf0014 	sw	ra,20(sp)
    802f06b0:	3c018034 	lui	at,0x8034
    802f06b4:	3c0e8036 	lui	t6,0x8036
    802f06b8:	8dce1160 	lw	t6,4448(t6)
    802f06bc:	c42486b8 	lwc1	$f4,-31048(at)
    802f06c0:	e5c40170 	swc1	$f4,368(t6)
    802f06c4:	3c014000 	lui	at,0x4000
    802f06c8:	3c0f8036 	lui	t7,0x8036
    802f06cc:	8def1160 	lw	t7,4448(t7)
    802f06d0:	44813000 	mtc1	at,$f6
    802f06d4:	00000000 	nop
    802f06d8:	e5e60174 	swc1	$f6,372(t7)
    802f06dc:	3c198036 	lui	t9,0x8036
    802f06e0:	8f391160 	lw	t9,4448(t9)
    802f06e4:	24180003 	li	t8,3
    802f06e8:	af3800f0 	sw	t8,240(t9)
    802f06ec:	3c088036 	lui	t0,0x8036
    802f06f0:	8d081160 	lw	t0,4448(t0)
    802f06f4:	0c0a7d0c 	jal	0x8029f430
    802f06f8:	c50c00f4 	lwc1	$f12,244(t0)
    802f06fc:	10000001 	b	0x802f0704
    802f0700:	00000000 	nop
    802f0704:	8fbf0014 	lw	ra,20(sp)
    802f0708:	27bd0018 	addiu	sp,sp,24
    802f070c:	03e00008 	jr	ra
    802f0710:	00000000 	nop
