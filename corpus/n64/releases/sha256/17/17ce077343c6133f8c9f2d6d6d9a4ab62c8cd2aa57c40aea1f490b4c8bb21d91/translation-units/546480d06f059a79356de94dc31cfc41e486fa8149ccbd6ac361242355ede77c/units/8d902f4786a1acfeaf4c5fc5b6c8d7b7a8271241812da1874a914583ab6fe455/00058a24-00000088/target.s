# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d267b7f4fc2147a32bb36d165b45622cad16bf8feee9cfb9790a45fed607c54
# target_byte_sha256: 633cb4e503dfe844f8844dfff9972c8482d264ce8f2fa541b0f79764bb5d6626
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 363044 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ea24 <.data>:
    8029ea24:	27bdffe0 	addiu	sp,sp,-32
    8029ea28:	afbf0014 	sw	ra,20(sp)
    8029ea2c:	afa40020 	sw	a0,32(sp)
    8029ea30:	afa50024 	sw	a1,36(sp)
    8029ea34:	afa60028 	sw	a2,40(sp)
    8029ea38:	afa7002c 	sw	a3,44(sp)
    8029ea3c:	8fa40020 	lw	a0,32(sp)
    8029ea40:	00002825 	move	a1,zero
    8029ea44:	8fa60024 	lw	a2,36(sp)
    8029ea48:	0c0a7b48 	jal	0x8029ed20
    8029ea4c:	8fa70028 	lw	a3,40(sp)
    8029ea50:	afa2001c 	sw	v0,28(sp)
    8029ea54:	8fae001c 	lw	t6,28(sp)
    8029ea58:	8dcf008c 	lw	t7,140(t6)
    8029ea5c:	35f80200 	ori	t8,t7,0x200
    8029ea60:	add8008c 	sw	t8,140(t6)
    8029ea64:	8fa4001c 	lw	a0,28(sp)
    8029ea68:	87a5002e 	lh	a1,46(sp)
    8029ea6c:	87a60032 	lh	a2,50(sp)
    8029ea70:	0c0a7a2f 	jal	0x8029e8bc
    8029ea74:	87a70036 	lh	a3,54(sp)
    8029ea78:	8fa4001c 	lw	a0,28(sp)
    8029ea7c:	87a5003a 	lh	a1,58(sp)
    8029ea80:	87a6003e 	lh	a2,62(sp)
    8029ea84:	0c0a7a5b 	jal	0x8029e96c
    8029ea88:	87a70036 	lh	a3,54(sp)
    8029ea8c:	10000003 	b	0x8029ea9c
    8029ea90:	8fa2001c 	lw	v0,28(sp)
    8029ea94:	10000001 	b	0x8029ea9c
    8029ea98:	00000000 	nop
    8029ea9c:	8fbf0014 	lw	ra,20(sp)
    8029eaa0:	27bd0020 	addiu	sp,sp,32
    8029eaa4:	03e00008 	jr	ra
    8029eaa8:	00000000 	nop
