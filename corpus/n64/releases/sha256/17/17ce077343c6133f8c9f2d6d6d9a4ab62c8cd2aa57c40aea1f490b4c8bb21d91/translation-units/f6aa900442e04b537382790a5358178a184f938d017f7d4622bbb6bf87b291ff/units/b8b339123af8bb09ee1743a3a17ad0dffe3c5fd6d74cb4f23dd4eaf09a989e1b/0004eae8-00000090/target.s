# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c59bbb5eb805f7863727ef97e26d672d4d4abf3211d4fb98e55b6051c17ebe6
# target_byte_sha256: 4f9e2201de919d1c523292953089424ff5f9393093caffe269ca7cbe7a92112c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322280 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294ae8 <.data>:
    80294ae8:	27bdffd8 	addiu	sp,sp,-40
    80294aec:	afbf001c 	sw	ra,28(sp)
    80294af0:	afa40028 	sw	a0,40(sp)
    80294af4:	3c048033 	lui	a0,0x8033
    80294af8:	8c84df60 	lw	a0,-8352(a0)
    80294afc:	8fa50028 	lw	a1,40(sp)
    80294b00:	27ae0020 	addiu	t6,sp,32
    80294b04:	afae0010 	sw	t6,16(sp)
    80294b08:	27a60024 	addiu	a2,sp,36
    80294b0c:	27a70022 	addiu	a3,sp,34
    80294b10:	24840004 	addiu	a0,a0,4
    80294b14:	0c0de9a7 	jal	0x8037a69c
    80294b18:	24a50010 	addiu	a1,a1,16
    80294b1c:	3c0f8033 	lui	t7,0x8033
    80294b20:	8defdf60 	lw	t7,-8352(t7)
    80294b24:	27a40020 	addiu	a0,sp,32
    80294b28:	24060008 	li	a2,8
    80294b2c:	85e50012 	lh	a1,18(t7)
    80294b30:	0c0a252d 	jal	0x802894b4
    80294b34:	24a5d000 	addiu	a1,a1,-12288
    80294b38:	3c048033 	lui	a0,0x8033
    80294b3c:	8c84df60 	lw	a0,-8352(a0)
    80294b40:	8fa50028 	lw	a1,40(sp)
    80294b44:	87b80020 	lh	t8,32(sp)
    80294b48:	8fa60024 	lw	a2,36(sp)
    80294b4c:	87a70022 	lh	a3,34(sp)
    80294b50:	24840004 	addiu	a0,a0,4
    80294b54:	24a50010 	addiu	a1,a1,16
    80294b58:	0c0de9e2 	jal	0x8037a788
    80294b5c:	afb80010 	sw	t8,16(sp)
    80294b60:	10000001 	b	0x80294b68
    80294b64:	00000000 	nop
    80294b68:	8fbf001c 	lw	ra,28(sp)
    80294b6c:	27bd0028 	addiu	sp,sp,40
    80294b70:	03e00008 	jr	ra
    80294b74:	00000000 	nop
