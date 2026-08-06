# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2c371c01753c70d93704826454609e8b75b61e7e7fd5ee1006e861643d8ee4e
# target_byte_sha256: 03a9e4dfd5aef49651ff5bde73b64c03ed32b25ec3833a7e7afdf2a14983e6ab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 311948 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029228c <.data>:
    8029228c:	27bdffd8 	addiu	sp,sp,-40
    80292290:	afbf001c 	sw	ra,28(sp)
    80292294:	afa40028 	sw	a0,40(sp)
    80292298:	3c048033 	lui	a0,0x8033
    8029229c:	8c84df60 	lw	a0,-8352(a0)
    802922a0:	8fa50028 	lw	a1,40(sp)
    802922a4:	27ae0024 	addiu	t6,sp,36
    802922a8:	afae0010 	sw	t6,16(sp)
    802922ac:	27a60020 	addiu	a2,sp,32
    802922b0:	27a70026 	addiu	a3,sp,38
    802922b4:	24840004 	addiu	a0,a0,4
    802922b8:	0c0de9a7 	jal	0x8037a69c
    802922bc:	24a50010 	addiu	a1,a1,16
    802922c0:	3c063e99 	lui	a2,0x3e99
    802922c4:	34c6999a 	ori	a2,a2,0x999a
    802922c8:	27a40020 	addiu	a0,sp,32
    802922cc:	0c0a24fd 	jal	0x802893f4
    802922d0:	3c054416 	lui	a1,0x4416
    802922d4:	27a40026 	addiu	a0,sp,38
    802922d8:	24051000 	li	a1,4096
    802922dc:	0c0a252d 	jal	0x802894b4
    802922e0:	24060010 	li	a2,16
    802922e4:	3c048033 	lui	a0,0x8033
    802922e8:	8c84df60 	lw	a0,-8352(a0)
    802922ec:	8fa50028 	lw	a1,40(sp)
    802922f0:	87af0024 	lh	t7,36(sp)
    802922f4:	8fa60020 	lw	a2,32(sp)
    802922f8:	87a70026 	lh	a3,38(sp)
    802922fc:	24840004 	addiu	a0,a0,4
    80292300:	24a50010 	addiu	a1,a1,16
    80292304:	0c0de9e2 	jal	0x8037a788
    80292308:	afaf0010 	sw	t7,16(sp)
    8029230c:	10000001 	b	0x80292314
    80292310:	00000000 	nop
    80292314:	8fbf001c 	lw	ra,28(sp)
    80292318:	27bd0028 	addiu	sp,sp,40
    8029231c:	03e00008 	jr	ra
    80292320:	00000000 	nop
