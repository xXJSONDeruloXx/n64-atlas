# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f8f099de5a04232233ec9e803f753505bdd504ee14d76c4237a3b6f891a4e03
# target_byte_sha256: b68fd065e3ab702a32c81e933590591c418cd60e5e943646c63a402f70078f8c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 548452 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbe64 <.data>:
    802cbe64:	27bdffe0 	addiu	sp,sp,-32
    802cbe68:	afbf0014 	sw	ra,20(sp)
    802cbe6c:	afa40020 	sw	a0,32(sp)
    802cbe70:	8fae0020 	lw	t6,32(sp)
    802cbe74:	85cf000c 	lh	t7,12(t6)
    802cbe78:	85d80008 	lh	t8,8(t6)
    802cbe7c:	01f8c823 	subu	t9,t7,t8
    802cbe80:	44992000 	mtc1	t9,$f4
    802cbe84:	00000000 	nop
    802cbe88:	468021a0 	cvt.s.w	$f6,$f4
    802cbe8c:	e7a6001c 	swc1	$f6,28(sp)
    802cbe90:	8fa80020 	lw	t0,32(sp)
    802cbe94:	8509000e 	lh	t1,14(t0)
    802cbe98:	850a000a 	lh	t2,10(t0)
    802cbe9c:	012a5823 	subu	t3,t1,t2
    802cbea0:	448b4000 	mtc1	t3,$f8
    802cbea4:	00000000 	nop
    802cbea8:	468042a0 	cvt.s.w	$f10,$f8
    802cbeac:	e7aa0018 	swc1	$f10,24(sp)
    802cbeb0:	c7ac001c 	lwc1	$f12,28(sp)
    802cbeb4:	0c0dea6a 	jal	0x8037a9a8
    802cbeb8:	c7ae0018 	lwc1	$f14,24(sp)
    802cbebc:	304cffff 	andi	t4,v0,0xffff
    802cbec0:	10000003 	b	0x802cbed0
    802cbec4:	01801025 	move	v0,t4
    802cbec8:	10000001 	b	0x802cbed0
    802cbecc:	00000000 	nop
    802cbed0:	8fbf0014 	lw	ra,20(sp)
    802cbed4:	27bd0020 	addiu	sp,sp,32
    802cbed8:	03e00008 	jr	ra
    802cbedc:	00000000 	nop
