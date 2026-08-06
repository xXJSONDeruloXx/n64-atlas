# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:576c6a6f9ea73189a3134f3deca67843020532e78bcba434410ac6a7516e3665
# target_byte_sha256: d947041ef2fda50edc03abf3a5bc9fef399ac0733cd52d11da44a9038c5823a7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 600704 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8a80 <.data>:
    802d8a80:	27bdffd8 	addiu	sp,sp,-40
    802d8a84:	afbf0014 	sw	ra,20(sp)
    802d8a88:	afa40028 	sw	a0,40(sp)
    802d8a8c:	afa5002c 	sw	a1,44(sp)
    802d8a90:	afa60030 	sw	a2,48(sp)
    802d8a94:	afa70034 	sw	a3,52(sp)
    802d8a98:	3c0e8033 	lui	t6,0x8033
    802d8a9c:	95ce14b8 	lhu	t6,5304(t6)
    802d8aa0:	a7ae0020 	sh	t6,32(sp)
    802d8aa4:	3c0f8033 	lui	t7,0x8033
    802d8aa8:	95ef14bc 	lhu	t7,5308(t7)
    802d8aac:	a7af001c 	sh	t7,28(sp)
    802d8ab0:	83a4002b 	lb	a0,43(sp)
    802d8ab4:	0c09e7e0 	jal	0x80279f80
    802d8ab8:	83a5002f 	lb	a1,47(sp)
    802d8abc:	a7a20022 	sh	v0,34(sp)
    802d8ac0:	87b80022 	lh	t8,34(sp)
    802d8ac4:	13000015 	beqz	t8,0x802d8b1c
    802d8ac8:	00000000 	nop
    802d8acc:	24040002 	li	a0,2
    802d8ad0:	87a50032 	lh	a1,50(sp)
    802d8ad4:	87a60036 	lh	a2,54(sp)
    802d8ad8:	0c0b5ee1 	jal	0x802d7b84
    802d8adc:	27a70020 	addiu	a3,sp,32
    802d8ae0:	87a50032 	lh	a1,50(sp)
    802d8ae4:	24040002 	li	a0,2
    802d8ae8:	87a60036 	lh	a2,54(sp)
    802d8aec:	27a7001c 	addiu	a3,sp,28
    802d8af0:	0c0b5ee1 	jal	0x802d7b84
    802d8af4:	24a50010 	addiu	a1,a1,16
    802d8af8:	87a40022 	lh	a0,34(sp)
    802d8afc:	0c0b62cd 	jal	0x802d8b34
    802d8b00:	27a50024 	addiu	a1,sp,36
    802d8b04:	87a50032 	lh	a1,50(sp)
    802d8b08:	24040002 	li	a0,2
    802d8b0c:	87a60036 	lh	a2,54(sp)
    802d8b10:	27a70024 	addiu	a3,sp,36
    802d8b14:	0c0b5ee1 	jal	0x802d7b84
    802d8b18:	24a50020 	addiu	a1,a1,32
    802d8b1c:	10000001 	b	0x802d8b24
    802d8b20:	00000000 	nop
    802d8b24:	8fbf0014 	lw	ra,20(sp)
    802d8b28:	27bd0028 	addiu	sp,sp,40
    802d8b2c:	03e00008 	jr	ra
    802d8b30:	00000000 	nop
