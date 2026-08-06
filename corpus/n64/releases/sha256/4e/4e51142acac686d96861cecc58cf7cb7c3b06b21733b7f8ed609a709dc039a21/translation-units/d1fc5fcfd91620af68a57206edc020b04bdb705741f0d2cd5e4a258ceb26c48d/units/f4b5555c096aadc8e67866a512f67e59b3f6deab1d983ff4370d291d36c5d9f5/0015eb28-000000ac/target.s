# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1def4b86158417537f9dbeb90d23f9740408ed97acf4ee281d06c038e41149d5
# target_byte_sha256: d4c63a66f57d8d3ef91cec0c43765b15ea45a78fabcb050150d5df9d799b4ca5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1436456 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15eb28 <.data>:
    7f15eb28:	000510c0 	sll	v0,a1,0x3
    7f15eb2c:	00451021 	addu	v0,v0,a1
    7f15eb30:	3c0e800a 	lui	t6,0x800a
    7f15eb34:	8dce4928 	lw	t6,18728(t6)
    7f15eb38:	00021080 	sll	v0,v0,0x2
    7f15eb3c:	00451023 	subu	v0,v0,a1
    7f15eb40:	27bdffe0 	addiu	sp,sp,-32
    7f15eb44:	00021080 	sll	v0,v0,0x2
    7f15eb48:	afbf0014 	sw	ra,20(sp)
    7f15eb4c:	01c27821 	addu	t7,t6,v0
    7f15eb50:	85f80002 	lh	t8,2(t7)
    7f15eb54:	57000004 	bnezl	t8,0x7f15eb68
    7f15eb58:	afa2001c 	sw	v0,28(sp)
    7f15eb5c:	10000019 	b	0x7f15ebc4
    7f15eb60:	00801025 	move	v0,a0
    7f15eb64:	afa2001c 	sw	v0,28(sp)
    7f15eb68:	0fc59b5f 	jal	0x7f166d7c
    7f15eb6c:	afa50024 	sw	a1,36(sp)
    7f15eb70:	00402025 	move	a0,v0
    7f15eb74:	0fc0044e 	jal	0x7f001138
    7f15eb78:	87a50026 	lh	a1,38(sp)
    7f15eb7c:	3c19800a 	lui	t9,0x800a
    7f15eb80:	8f394928 	lw	t9,18728(t9)
    7f15eb84:	8fa8001c 	lw	t0,28(sp)
    7f15eb88:	00402025 	move	a0,v0
    7f15eb8c:	8fa50024 	lw	a1,36(sp)
    7f15eb90:	03284821 	addu	t1,t9,t0
    7f15eb94:	8d2a0014 	lw	t2,20(t1)
    7f15eb98:	24070001 	li	a3,1
    7f15eb9c:	0fc57a17 	jal	0x7f15e85c
    7f15eba0:	8d460008 	lw	a2,8(t2)
    7f15eba4:	0fc004c0 	jal	0x7f001300
    7f15eba8:	00402025 	move	a0,v0
    7f15ebac:	3c0c800a 	lui	t4,0x800a
    7f15ebb0:	8d8c4928 	lw	t4,18728(t4)
    7f15ebb4:	8fad001c 	lw	t5,28(sp)
    7f15ebb8:	240b0001 	li	t3,1
    7f15ebbc:	018d7021 	addu	t6,t4,t5
    7f15ebc0:	a5cb0002 	sh	t3,2(t6)
    7f15ebc4:	8fbf0014 	lw	ra,20(sp)
    7f15ebc8:	27bd0020 	addiu	sp,sp,32
    7f15ebcc:	03e00008 	jr	ra
    7f15ebd0:	00000000 	nop
