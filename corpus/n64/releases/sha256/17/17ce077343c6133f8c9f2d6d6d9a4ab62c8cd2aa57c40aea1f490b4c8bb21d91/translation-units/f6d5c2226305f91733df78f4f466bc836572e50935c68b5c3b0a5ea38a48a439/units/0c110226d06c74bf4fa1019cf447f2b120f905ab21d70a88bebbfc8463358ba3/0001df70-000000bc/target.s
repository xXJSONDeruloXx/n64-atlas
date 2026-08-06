# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b91b9a77163168ae1278dbaacf76ffe48e2ab73abe8c4184de94fa48ab1d62c7
# target_byte_sha256: 1185d79053d30b7a23a3bd9f582f4e3a087405bd9a82cc6021670410c4551253
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 122736 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018cf70 <.data>:
    8018cf70:	27bdffe0 	addiu	sp,sp,-32
    8018cf74:	afbf0014 	sw	ra,20(sp)
    8018cf78:	afa40020 	sw	a0,32(sp)
    8018cf7c:	3c0e801c 	lui	t6,0x801c
    8018cf80:	8dcea428 	lw	t6,-23512(t6)
    8018cf84:	00000000 	nop
    8018cf88:	15c00003 	bnez	t6,0x8018cf98
    8018cf8c:	00000000 	nop
    8018cf90:	10000022 	b	0x8018d01c
    8018cf94:	00000000 	nop
    8018cf98:	8fa40020 	lw	a0,32(sp)
    8018cf9c:	0c0632cd 	jal	0x8018cb34
    8018cfa0:	00000000 	nop
    8018cfa4:	afa2001c 	sw	v0,28(sp)
    8018cfa8:	8faf001c 	lw	t7,28(sp)
    8018cfac:	00000000 	nop
    8018cfb0:	15e0000d 	bnez	t7,0x8018cfe8
    8018cfb4:	00000000 	nop
    8018cfb8:	8fa40020 	lw	a0,32(sp)
    8018cfbc:	0c0632a2 	jal	0x8018ca88
    8018cfc0:	00000000 	nop
    8018cfc4:	afa2001c 	sw	v0,28(sp)
    8018cfc8:	8fb8001c 	lw	t8,28(sp)
    8018cfcc:	00000000 	nop
    8018cfd0:	17000005 	bnez	t8,0x8018cfe8
    8018cfd4:	00000000 	nop
    8018cfd8:	3c04801c 	lui	a0,0x801c
    8018cfdc:	8fa50020 	lw	a1,32(sp)
    8018cfe0:	0c0634a6 	jal	0x8018d298
    8018cfe4:	24848408 	addiu	a0,a0,-31736
    8018cfe8:	0c066c20 	jal	0x8019b080
    8018cfec:	00000000 	nop
    8018cff0:	8fb9001c 	lw	t9,28(sp)
    8018cff4:	00000000 	nop
    8018cff8:	af220000 	sw	v0,0(t9)
    8018cffc:	8fa8001c 	lw	t0,28(sp)
    8018d000:	00000000 	nop
    8018d004:	8d090020 	lw	t1,32(t0)
    8018d008:	00000000 	nop
    8018d00c:	252a0001 	addiu	t2,t1,1
    8018d010:	ad0a0020 	sw	t2,32(t0)
    8018d014:	10000001 	b	0x8018d01c
    8018d018:	00000000 	nop
    8018d01c:	8fbf0014 	lw	ra,20(sp)
    8018d020:	27bd0020 	addiu	sp,sp,32
    8018d024:	03e00008 	jr	ra
    8018d028:	00000000 	nop
