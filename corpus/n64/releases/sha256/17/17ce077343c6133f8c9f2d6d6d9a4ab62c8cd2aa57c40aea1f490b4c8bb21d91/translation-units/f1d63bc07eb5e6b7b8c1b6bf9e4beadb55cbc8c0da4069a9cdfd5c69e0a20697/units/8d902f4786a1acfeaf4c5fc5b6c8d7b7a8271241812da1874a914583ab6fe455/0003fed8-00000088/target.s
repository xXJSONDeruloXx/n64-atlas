# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:243652aeb9fb4ba643df19ef382dd0116cb622139767a20ada93e0d55af6bf0d
# target_byte_sha256: 8888ff0529ae5517f7a4e9c14a773454212a7e434d3711b5b32882df9a6d1e7c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 261848 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80285ed8 <.data>:
    80285ed8:	27bdffd8 	addiu	sp,sp,-40
    80285edc:	afbf0024 	sw	ra,36(sp)
    80285ee0:	afa40028 	sw	a0,40(sp)
    80285ee4:	afa5002c 	sw	a1,44(sp)
    80285ee8:	afa60030 	sw	a2,48(sp)
    80285eec:	3c0142fa 	lui	at,0x42fa
    80285ef0:	44812000 	mtc1	at,$f4
    80285ef4:	3c018034 	lui	at,0x8034
    80285ef8:	c426c780 	lwc1	$f6,-14464(at)
    80285efc:	3c014448 	lui	at,0x4448
    80285f00:	44815000 	mtc1	at,$f10
    80285f04:	3c0e8033 	lui	t6,0x8033
    80285f08:	8dcedf60 	lw	t6,-8352(t6)
    80285f0c:	e7aa0010 	swc1	$f10,16(sp)
    80285f10:	46062200 	add.s	$f8,$f4,$f6
    80285f14:	85cf0010 	lh	t7,16(t6)
    80285f18:	8fa40030 	lw	a0,48(sp)
    80285f1c:	8fa5002c 	lw	a1,44(sp)
    80285f20:	afaf0014 	sw	t7,20(sp)
    80285f24:	85d80012 	lh	t8,18(t6)
    80285f28:	44064000 	mfc1	a2,$f8
    80285f2c:	3c0742fa 	lui	a3,0x42fa
    80285f30:	0c09ff88 	jal	0x8027fe20
    80285f34:	afb80018 	sw	t8,24(sp)
    80285f38:	3c198033 	lui	t9,0x8033
    80285f3c:	8f39df60 	lw	t9,-8352(t9)
    80285f40:	10000003 	b	0x80285f50
    80285f44:	87220012 	lh	v0,18(t9)
    80285f48:	10000001 	b	0x80285f50
    80285f4c:	00000000 	nop
    80285f50:	8fbf0024 	lw	ra,36(sp)
    80285f54:	27bd0028 	addiu	sp,sp,40
    80285f58:	03e00008 	jr	ra
    80285f5c:	00000000 	nop
