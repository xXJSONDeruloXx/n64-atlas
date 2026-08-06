# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2be8e1ef011658042a93674b07a515aeb86d4a12724ab63e6c16ff17256e110e
# target_byte_sha256: 2e11d9960b0d21b5b26fcabb7157aa9593e50f7048ce27b2b4ef42396c40dd5e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 76580 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80258b24 <.data>:
    80258b24:	27bdffe0 	addiu	sp,sp,-32
    80258b28:	afbf0014 	sw	ra,20(sp)
    80258b2c:	afa40020 	sw	a0,32(sp)
    80258b30:	afa50024 	sw	a1,36(sp)
    80258b34:	afa60028 	sw	a2,40(sp)
    80258b38:	afa7002c 	sw	a3,44(sp)
    80258b3c:	8fa40020 	lw	a0,32(sp)
    80258b40:	0c0945c2 	jal	0x80251708
    80258b44:	8fa5002c 	lw	a1,44(sp)
    80258b48:	8fa40020 	lw	a0,32(sp)
    80258b4c:	0c09426e 	jal	0x802509b8
    80258b50:	8fa50028 	lw	a1,40(sp)
    80258b54:	8fa40020 	lw	a0,32(sp)
    80258b58:	0c095ac9 	jal	0x80256b24
    80258b5c:	00002825 	move	a1,zero
    80258b60:	384e0001 	xori	t6,v0,0x1
    80258b64:	2dce0001 	sltiu	t6,t6,1
    80258b68:	afae001c 	sw	t6,28(sp)
    80258b6c:	8faf001c 	lw	t7,28(sp)
    80258b70:	11e00005 	beqz	t7,0x80258b88
    80258b74:	00000000 	nop
    80258b78:	8fa40020 	lw	a0,32(sp)
    80258b7c:	8fa50024 	lw	a1,36(sp)
    80258b80:	0c094b3d 	jal	0x80252cf4
    80258b84:	00003025 	move	a2,zero
    80258b88:	10000003 	b	0x80258b98
    80258b8c:	8fa2001c 	lw	v0,28(sp)
    80258b90:	10000001 	b	0x80258b98
    80258b94:	00000000 	nop
    80258b98:	8fbf0014 	lw	ra,20(sp)
    80258b9c:	27bd0020 	addiu	sp,sp,32
    80258ba0:	03e00008 	jr	ra
    80258ba4:	00000000 	nop
