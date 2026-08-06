# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa70eb356accf625022c349d96968ad096bbedc5942600d94b79eb510edc103e
# target_byte_sha256: 83f4d8fe1fdbdcdd2c2a953f992450b8cc6da497172e5c9ab419aeb681bfcf37
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 875116 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031ba6c <.data>:
    8031ba6c:	27bdffd8 	addiu	sp,sp,-40
    8031ba70:	00057080 	sll	t6,a1,0x2
    8031ba74:	afbf0014 	sw	ra,20(sp)
    8031ba78:	008e3821 	addu	a3,a0,t6
    8031ba7c:	8ce60044 	lw	a2,68(a3)
    8031ba80:	10c00017 	beqz	a2,0x8031bae0
    8031ba84:	00c02025 	move	a0,a2
    8031ba88:	8ccf0070 	lw	t7,112(a2)
    8031ba8c:	3c038022 	lui	v1,0x8022
    8031ba90:	24635c98 	addiu	v1,v1,23704
    8031ba94:	15e0000e 	bnez	t7,0x8031bad0
    8031ba98:	00000000 	nop
    8031ba9c:	8c780000 	lw	t8,0(v1)
    8031baa0:	24c20070 	addiu	v0,a2,112
    8031baa4:	3c018022 	lui	at,0x8022
    8031baa8:	af020004 	sw	v0,4(t8)
    8031baac:	8c790000 	lw	t9,0(v1)
    8031bab0:	ac430004 	sw	v1,4(v0)
    8031bab4:	ac590000 	sw	t9,0(v0)
    8031bab8:	ac225c98 	sw	v0,23704(at)
    8031babc:	8c680008 	lw	t0,8(v1)
    8031bac0:	8c6a000c 	lw	t2,12(v1)
    8031bac4:	25090001 	addiu	t1,t0,1
    8031bac8:	ac690008 	sw	t1,8(v1)
    8031bacc:	ac4a000c 	sw	t2,12(v0)
    8031bad0:	0c0c6e8c 	jal	0x8031ba30
    8031bad4:	afa7001c 	sw	a3,28(sp)
    8031bad8:	8fa7001c 	lw	a3,28(sp)
    8031badc:	ace00044 	sw	zero,68(a3)
    8031bae0:	8fbf0014 	lw	ra,20(sp)
    8031bae4:	27bd0028 	addiu	sp,sp,40
    8031bae8:	03e00008 	jr	ra
    8031baec:	00000000 	nop
