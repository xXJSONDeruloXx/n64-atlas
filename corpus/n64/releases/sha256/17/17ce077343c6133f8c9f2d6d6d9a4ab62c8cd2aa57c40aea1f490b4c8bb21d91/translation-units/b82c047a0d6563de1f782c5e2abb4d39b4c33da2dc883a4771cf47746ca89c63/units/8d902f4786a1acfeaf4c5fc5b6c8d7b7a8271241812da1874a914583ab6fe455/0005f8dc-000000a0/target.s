# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1439c4f89b57048bf01d20c951dafd892d6a7ce743a36cf69c01353a241bd8f9
# target_byte_sha256: 58c5b8e3044977fc8d91c70c7668d02c00bf86e81c085c1ce8a7b111738af03c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 391388 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a58dc <.data>:
    802a58dc:	27bdffe8 	addiu	sp,sp,-24
    802a58e0:	afbf0014 	sw	ra,20(sp)
    802a58e4:	3c0e8036 	lui	t6,0x8036
    802a58e8:	8dce1160 	lw	t6,4448(t6)
    802a58ec:	8dcf0154 	lw	t7,340(t6)
    802a58f0:	15e0001a 	bnez	t7,0x802a595c
    802a58f4:	00000000 	nop
    802a58f8:	0c0e0f2d 	jal	0x80383cb4
    802a58fc:	00000000 	nop
    802a5900:	3c0141a0 	lui	at,0x41a0
    802a5904:	44812000 	mtc1	at,$f4
    802a5908:	44814000 	mtc1	at,$f8
    802a590c:	3c188036 	lui	t8,0x8036
    802a5910:	46040182 	mul.s	$f6,$f0,$f4
    802a5914:	8f181160 	lw	t8,4448(t8)
    802a5918:	46083280 	add.s	$f10,$f6,$f8
    802a591c:	e70a00b0 	swc1	$f10,176(t8)
    802a5920:	0c0e0f2d 	jal	0x80383cb4
    802a5924:	00000000 	nop
    802a5928:	3c0141a0 	lui	at,0x41a0
    802a592c:	44818000 	mtc1	at,$f16
    802a5930:	44812000 	mtc1	at,$f4
    802a5934:	3c198036 	lui	t9,0x8036
    802a5938:	46100482 	mul.s	$f18,$f0,$f16
    802a593c:	8f391160 	lw	t9,4448(t9)
    802a5940:	46049180 	add.s	$f6,$f18,$f4
    802a5944:	e72600b8 	swc1	$f6,184(t9)
    802a5948:	0c0e0eec 	jal	0x80383bb0
    802a594c:	00000000 	nop
    802a5950:	3c088036 	lui	t0,0x8036
    802a5954:	8d081160 	lw	t0,4448(t0)
    802a5958:	ad0200c8 	sw	v0,200(t0)
    802a595c:	0c0a8991 	jal	0x802a2644
    802a5960:	00000000 	nop
    802a5964:	10000001 	b	0x802a596c
    802a5968:	00000000 	nop
    802a596c:	8fbf0014 	lw	ra,20(sp)
    802a5970:	27bd0018 	addiu	sp,sp,24
    802a5974:	03e00008 	jr	ra
    802a5978:	00000000 	nop
