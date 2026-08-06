# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51337dd0ee382219bfe25d90c9a6d96e697fff24aa749b1eb75eeb09cbe27b51
# target_byte_sha256: cf334b6f8f89bdd793ce4e73c857c591233707412c9404b322cec654f41b0bee
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294216 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dd48 <.data>:
    8028dd48:	27bdffd8 	addiu	sp,sp,-40
    8028dd4c:	afbf001c 	sw	ra,28(sp)
    8028dd50:	afa40028 	sw	a0,40(sp)
    8028dd54:	8fae0028 	lw	t6,40(sp)
    8028dd58:	3c01c2cc 	lui	at,0xc2cc
    8028dd5c:	44813000 	mtc1	at,$f6
    8028dd60:	c5c40014 	lwc1	$f4,20(t6)
    8028dd64:	4604303c 	c.lt.s	$f6,$f4
    8028dd68:	00000000 	nop
    8028dd6c:	45000029 	bc1f	0x8028de14
    8028dd70:	00000000 	nop
    8028dd74:	8fa40028 	lw	a0,40(sp)
    8028dd78:	3c058034 	lui	a1,0x8034
    8028dd7c:	24a5c698 	addiu	a1,a1,-14696
    8028dd80:	27af0024 	addiu	t7,sp,36
    8028dd84:	afaf0010 	sw	t7,16(sp)
    8028dd88:	24a50024 	addiu	a1,a1,36
    8028dd8c:	27a60020 	addiu	a2,sp,32
    8028dd90:	27a70026 	addiu	a3,sp,38
    8028dd94:	0c0de9a7 	jal	0x8037a69c
    8028dd98:	24840004 	addiu	a0,a0,4
    8028dd9c:	8fa40028 	lw	a0,40(sp)
    8028dda0:	87b80024 	lh	t8,36(sp)
    8028dda4:	3c058034 	lui	a1,0x8034
    8028dda8:	24a5c698 	addiu	a1,a1,-14696
    8028ddac:	24a50024 	addiu	a1,a1,36
    8028ddb0:	3c064396 	lui	a2,0x4396
    8028ddb4:	87a70026 	lh	a3,38(sp)
    8028ddb8:	24840004 	addiu	a0,a0,4
    8028ddbc:	0c0de9e2 	jal	0x8037a788
    8028ddc0:	afb80010 	sw	t8,16(sp)
    8028ddc4:	3c01c448 	lui	at,0xc448
    8028ddc8:	44814000 	mtc1	at,$f8
    8028ddcc:	3c198034 	lui	t9,0x8034
    8028ddd0:	2739c698 	addiu	t9,t9,-14696
    8028ddd4:	e7280028 	swc1	$f8,40(t9)
    8028ddd8:	3c088034 	lui	t0,0x8034
    8028dddc:	2508c698 	addiu	t0,t0,-14696
    8028dde0:	c50a0028 	lwc1	$f10,40(t0)
    8028dde4:	8fa90028 	lw	t1,40(sp)
    8028dde8:	e52a0014 	swc1	$f10,20(t1)
    8028ddec:	3c0a8034 	lui	t2,0x8034
    8028ddf0:	254ac698 	addiu	t2,t2,-14696
    8028ddf4:	c5500028 	lwc1	$f16,40(t2)
    8028ddf8:	e5500010 	swc1	$f16,16(t2)
    8028ddfc:	3c0b8034 	lui	t3,0x8034
    8028de00:	856bc84a 	lh	t3,-14262(t3)
    8028de04:	2401fffe 	li	at,-2
    8028de08:	01616024 	and	t4,t3,at
    8028de0c:	3c018034 	lui	at,0x8034
    8028de10:	a42cc84a 	sh	t4,-14262(at)
    8028de14:	10000001 	b	0x8028de1c
    8028de18:	00000000 	nop
    8028de1c:	8fbf001c 	lw	ra,28(sp)
    8028de20:	27bd0028 	addiu	sp,sp,40
    8028de24:	03e00008 	jr	ra
    8028de28:	00000000 	nop
