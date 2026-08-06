# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23f1f7e970accffbcaa89951595ec1b0628b5dd92679edf8e98a650265f815de
# target_byte_sha256: 7bb2c6c6262fea118bd4961d1da1bf7708bba16ac147c60ab4e1212221f10eaf
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 76832 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181c20 <.data>:
    80181c20:	27bdffd8 	addiu	sp,sp,-40
    80181c24:	afbf0014 	sw	ra,20(sp)
    80181c28:	afa40028 	sw	a0,40(sp)
    80181c2c:	8fae0028 	lw	t6,40(sp)
    80181c30:	3c01801c 	lui	at,0x801c
    80181c34:	ac2ea030 	sw	t6,-24528(at)
    80181c38:	3c01801c 	lui	at,0x801c
    80181c3c:	ac20aaf0 	sw	zero,-21776(at)
    80181c40:	3c0f801c 	lui	t7,0x801c
    80181c44:	8defac80 	lw	t7,-21376(t7)
    80181c48:	00000000 	nop
    80181c4c:	8df801c4 	lw	t8,452(t7)
    80181c50:	00000000 	nop
    80181c54:	13000008 	beqz	t8,0x80181c78
    80181c58:	afb8001c 	sw	t8,28(sp)
    80181c5c:	3c058018 	lui	a1,0x8018
    80181c60:	8fa6001c 	lw	a2,28(sp)
    80181c64:	24a51b10 	addiu	a1,a1,6928
    80181c68:	0c05f948 	jal	0x8017e520
    80181c6c:	24040100 	li	a0,256
    80181c70:	10000004 	b	0x80181c84
    80181c74:	afa20024 	sw	v0,36(sp)
    80181c78:	3c04801b 	lui	a0,0x801b
    80181c7c:	0c0634a6 	jal	0x8018d298
    80181c80:	24845ee0 	addiu	a0,a0,24288
    80181c84:	8fb90028 	lw	t9,40(sp)
    80181c88:	00000000 	nop
    80181c8c:	8f28003c 	lw	t0,60(t9)
    80181c90:	00000000 	nop
    80181c94:	15000006 	bnez	t0,0x80181cb0
    80181c98:	00000000 	nop
    80181c9c:	8fa90028 	lw	t1,40(sp)
    80181ca0:	3c04801b 	lui	a0,0x801b
    80181ca4:	8d25001c 	lw	a1,28(t1)
    80181ca8:	0c0634a6 	jal	0x8018d298
    80181cac:	24845f0c 	addiu	a0,a0,24332
    80181cb0:	10000001 	b	0x80181cb8
    80181cb4:	00000000 	nop
    80181cb8:	8fbf0014 	lw	ra,20(sp)
    80181cbc:	27bd0028 	addiu	sp,sp,40
    80181cc0:	03e00008 	jr	ra
    80181cc4:	00000000 	nop
