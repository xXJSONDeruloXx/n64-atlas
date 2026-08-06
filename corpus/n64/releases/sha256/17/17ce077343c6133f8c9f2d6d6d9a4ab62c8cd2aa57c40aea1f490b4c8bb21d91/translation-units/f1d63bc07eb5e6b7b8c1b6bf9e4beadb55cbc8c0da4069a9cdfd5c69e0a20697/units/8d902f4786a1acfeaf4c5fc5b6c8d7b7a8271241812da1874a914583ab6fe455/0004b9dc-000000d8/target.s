# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2bb3bf5b75dcb555bff772044e0de006b660cfd7320110f65af4e6a97f54c30
# target_byte_sha256: 368365a93f2ed9cfdc188d2a2ccdf3d3e9e9e176a0d193ef77248b9f7b8d72bf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 309724 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802919dc <.data>:
    802919dc:	27bdffd0 	addiu	sp,sp,-48
    802919e0:	afbf001c 	sw	ra,28(sp)
    802919e4:	afa40030 	sw	a0,48(sp)
    802919e8:	3c048033 	lui	a0,0x8033
    802919ec:	8c84df60 	lw	a0,-8352(a0)
    802919f0:	3c058034 	lui	a1,0x8034
    802919f4:	24a5ca60 	addiu	a1,a1,-13728
    802919f8:	27ae0028 	addiu	t6,sp,40
    802919fc:	afae0010 	sw	t6,16(sp)
    80291a00:	24a50028 	addiu	a1,a1,40
    80291a04:	27a6002c 	addiu	a2,sp,44
    80291a08:	27a7002a 	addiu	a3,sp,42
    80291a0c:	0c0de9a7 	jal	0x8037a69c
    80291a10:	24840004 	addiu	a0,a0,4
    80291a14:	3c048033 	lui	a0,0x8033
    80291a18:	8c84df60 	lw	a0,-8352(a0)
    80291a1c:	8fa50030 	lw	a1,48(sp)
    80291a20:	27af0020 	addiu	t7,sp,32
    80291a24:	afaf0010 	sw	t7,16(sp)
    80291a28:	27a60024 	addiu	a2,sp,36
    80291a2c:	27a70022 	addiu	a3,sp,34
    80291a30:	24840004 	addiu	a0,a0,4
    80291a34:	0c0de9a7 	jal	0x8037a69c
    80291a38:	24a50010 	addiu	a1,a1,16
    80291a3c:	3c063dcc 	lui	a2,0x3dcc
    80291a40:	34c6cccd 	ori	a2,a2,0xcccd
    80291a44:	27a40024 	addiu	a0,sp,36
    80291a48:	0c0a24fd 	jal	0x802893f4
    80291a4c:	8fa5002c 	lw	a1,44(sp)
    80291a50:	27a40022 	addiu	a0,sp,34
    80291a54:	87a5002a 	lh	a1,42(sp)
    80291a58:	0c0a252d 	jal	0x802894b4
    80291a5c:	24060020 	li	a2,32
    80291a60:	87a50028 	lh	a1,40(sp)
    80291a64:	27a40020 	addiu	a0,sp,32
    80291a68:	24060014 	li	a2,20
    80291a6c:	0c0a252d 	jal	0x802894b4
    80291a70:	24a51200 	addiu	a1,a1,4608
    80291a74:	3c048033 	lui	a0,0x8033
    80291a78:	8c84df60 	lw	a0,-8352(a0)
    80291a7c:	8fa50030 	lw	a1,48(sp)
    80291a80:	87b80020 	lh	t8,32(sp)
    80291a84:	8fa60024 	lw	a2,36(sp)
    80291a88:	87a70022 	lh	a3,34(sp)
    80291a8c:	24840004 	addiu	a0,a0,4
    80291a90:	24a50010 	addiu	a1,a1,16
    80291a94:	0c0de9e2 	jal	0x8037a788
    80291a98:	afb80010 	sw	t8,16(sp)
    80291a9c:	10000001 	b	0x80291aa4
    80291aa0:	00000000 	nop
    80291aa4:	8fbf001c 	lw	ra,28(sp)
    80291aa8:	27bd0030 	addiu	sp,sp,48
    80291aac:	03e00008 	jr	ra
    80291ab0:	00000000 	nop
