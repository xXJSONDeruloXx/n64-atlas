# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:250ef46c8fda383add146457d69e7deecfbcfaf575519242d88b7ec551983d4d
# target_byte_sha256: 31d0dd550b5528cdc53806c3673703ba05a0deaa2604e8a7f705011540f9ca9e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 674100 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea934 <.data>:
    802ea934:	27bdffd8 	addiu	sp,sp,-40
    802ea938:	afbf0014 	sw	ra,20(sp)
    802ea93c:	3c0e8036 	lui	t6,0x8036
    802ea940:	8dce1160 	lw	t6,4448(t6)
    802ea944:	c5cc00a0 	lwc1	$f12,160(t6)
    802ea948:	0c0e06e8 	jal	0x80381ba0
    802ea94c:	c5ce00a8 	lwc1	$f14,168(t6)
    802ea950:	e7a00020 	swc1	$f0,32(sp)
    802ea954:	3c0f8036 	lui	t7,0x8036
    802ea958:	8def1160 	lw	t7,4448(t7)
    802ea95c:	c5e400a4 	lwc1	$f4,164(t7)
    802ea960:	e7a4001c 	swc1	$f4,28(sp)
    802ea964:	c7a6001c 	lwc1	$f6,28(sp)
    802ea968:	c7a80020 	lwc1	$f8,32(sp)
    802ea96c:	4606403c 	c.lt.s	$f8,$f6
    802ea970:	00000000 	nop
    802ea974:	45000020 	bc1f	0x802ea9f8
    802ea978:	00000000 	nop
    802ea97c:	3c188036 	lui	t8,0x8036
    802ea980:	8f181150 	lw	t8,4432(t8)
    802ea984:	13000019 	beqz	t8,0x802ea9ec
    802ea988:	00000000 	nop
    802ea98c:	3c048036 	lui	a0,0x8036
    802ea990:	3c071300 	lui	a3,0x1300
    802ea994:	24e72cb0 	addiu	a3,a3,11440
    802ea998:	8c841160 	lw	a0,4448(a0)
    802ea99c:	00002825 	move	a1,zero
    802ea9a0:	0c0a7b48 	jal	0x8029ed20
    802ea9a4:	240600a5 	li	a2,165
    802ea9a8:	afa20024 	sw	v0,36(sp)
    802ea9ac:	3c198036 	lui	t9,0x8036
    802ea9b0:	8f391160 	lw	t9,4448(t9)
    802ea9b4:	8fa80024 	lw	t0,36(sp)
    802ea9b8:	c72a00a0 	lwc1	$f10,160(t9)
    802ea9bc:	e50a00a0 	swc1	$f10,160(t0)
    802ea9c0:	3c0140a0 	lui	at,0x40a0
    802ea9c4:	44819000 	mtc1	at,$f18
    802ea9c8:	c7b0001c 	lwc1	$f16,28(sp)
    802ea9cc:	8fa90024 	lw	t1,36(sp)
    802ea9d0:	46128100 	add.s	$f4,$f16,$f18
    802ea9d4:	e52400a4 	swc1	$f4,164(t1)
    802ea9d8:	3c0a8036 	lui	t2,0x8036
    802ea9dc:	8d4a1160 	lw	t2,4448(t2)
    802ea9e0:	8fab0024 	lw	t3,36(sp)
    802ea9e4:	c54600a8 	lwc1	$f6,168(t2)
    802ea9e8:	e56600a8 	swc1	$f6,168(t3)
    802ea9ec:	3c0c8036 	lui	t4,0x8036
    802ea9f0:	8d8c1160 	lw	t4,4448(t4)
    802ea9f4:	a5800074 	sh	zero,116(t4)
    802ea9f8:	10000001 	b	0x802eaa00
    802ea9fc:	00000000 	nop
    802eaa00:	8fbf0014 	lw	ra,20(sp)
    802eaa04:	27bd0028 	addiu	sp,sp,40
    802eaa08:	03e00008 	jr	ra
    802eaa0c:	00000000 	nop
