# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99fb9ca05e8ccf0416376a343c799857cc938abfbabf20008a17a92567f23ab2
# target_byte_sha256: 4b3ee752b4f38cbba5455ccbc610c564603d4bf4f7d4cbcdcad0410aef81e855
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 793316 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80307ae4 <.data>:
    80307ae4:	27bdfff8 	addiu	sp,sp,-8
    80307ae8:	3c0e8036 	lui	t6,0x8036
    80307aec:	8dce1160 	lw	t6,4448(t6)
    80307af0:	8dcf0188 	lw	t7,392(t6)
    80307af4:	000fc403 	sra	t8,t7,0x10
    80307af8:	3319ffff 	andi	t9,t8,0xffff
    80307afc:	13200008 	beqz	t9,0x80307b20
    80307b00:	00000000 	nop
    80307b04:	44992000 	mtc1	t9,$f4
    80307b08:	3c0142c8 	lui	at,0x42c8
    80307b0c:	44814000 	mtc1	at,$f8
    80307b10:	468021a0 	cvt.s.w	$f6,$f4
    80307b14:	46083282 	mul.s	$f10,$f6,$f8
    80307b18:	10000005 	b	0x80307b30
    80307b1c:	e7aa0004 	swc1	$f10,4(sp)
    80307b20:	3c0143fa 	lui	at,0x43fa
    80307b24:	44818000 	mtc1	at,$f16
    80307b28:	00000000 	nop
    80307b2c:	e7b00004 	swc1	$f16,4(sp)
    80307b30:	3c088036 	lui	t0,0x8036
    80307b34:	8d081160 	lw	t0,4448(t0)
    80307b38:	c7a40004 	lwc1	$f4,4(sp)
    80307b3c:	c51200a4 	lwc1	$f18,164(t0)
    80307b40:	46049180 	add.s	$f6,$f18,$f4
    80307b44:	e50600f8 	swc1	$f6,248(t0)
    80307b48:	10000001 	b	0x80307b50
    80307b4c:	00000000 	nop
    80307b50:	03e00008 	jr	ra
    80307b54:	27bd0008 	addiu	sp,sp,8
