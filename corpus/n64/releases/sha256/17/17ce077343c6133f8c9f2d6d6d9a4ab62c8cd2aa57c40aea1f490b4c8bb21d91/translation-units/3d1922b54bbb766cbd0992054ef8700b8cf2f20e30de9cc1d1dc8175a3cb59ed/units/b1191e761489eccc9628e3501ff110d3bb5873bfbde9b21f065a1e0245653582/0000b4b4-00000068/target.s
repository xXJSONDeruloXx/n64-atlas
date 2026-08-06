# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b1acf5d572c3026ecbdfa3e9bf3d23020f80af15143f1b32054ee8c5deb329e
# target_byte_sha256: d5cb3753bde1b84496d58d34313b0974622f286dc0e61265df3b3d6d04e1fee6
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 46260 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80383cb4 <.data>:
    80383cb4:	27bdffe0 	addiu	sp,sp,-32
    80383cb8:	afbf0014 	sw	ra,20(sp)
    80383cbc:	0c0e0eec 	jal	0x80383bb0
    80383cc0:	00000000 	nop
    80383cc4:	44822000 	mtc1	v0,$f4
    80383cc8:	04410005 	bgez	v0,0x80383ce0
    80383ccc:	468021a0 	cvt.s.w	$f6,$f4
    80383cd0:	3c014f80 	lui	at,0x4f80
    80383cd4:	44814000 	mtc1	at,$f8
    80383cd8:	00000000 	nop
    80383cdc:	46083180 	add.s	$f6,$f6,$f8
    80383ce0:	e7a6001c 	swc1	$f6,28(sp)
    80383ce4:	c7aa001c 	lwc1	$f10,28(sp)
    80383ce8:	3c0140f0 	lui	at,0x40f0
    80383cec:	44819800 	mtc1	at,$f19
    80383cf0:	44809000 	mtc1	zero,$f18
    80383cf4:	46005421 	cvt.d.s	$f16,$f10
    80383cf8:	46328103 	div.d	$f4,$f16,$f18
    80383cfc:	10000003 	b	0x80383d0c
    80383d00:	46202020 	cvt.s.d	$f0,$f4
    80383d04:	10000001 	b	0x80383d0c
    80383d08:	00000000 	nop
    80383d0c:	8fbf0014 	lw	ra,20(sp)
    80383d10:	27bd0020 	addiu	sp,sp,32
    80383d14:	03e00008 	jr	ra
    80383d18:	00000000 	nop
