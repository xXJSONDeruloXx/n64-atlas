# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c19170b870debb0b971d801c860602972145831979adf81d3f13ee56ffe7187f
# target_byte_sha256: fc76fdf73b30823d7a67608a3934155df3b36bac4e45c3bf28ccb95ba6d49de4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 199232 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f030a40 <.data>:
    7f030a40:	27bdffd8 	addiu	sp,sp,-40
    7f030a44:	afbf0024 	sw	ra,36(sp)
    7f030a48:	afb00020 	sw	s0,32(sp)
    7f030a4c:	3c063f4c 	lui	a2,0x3f4c
    7f030a50:	00808025 	move	s0,a0
    7f030a54:	34c6cccd 	ori	a2,a2,0xcccd
    7f030a58:	0fc0b857 	jal	0x7f02e15c
    7f030a5c:	3c053f00 	lui	a1,0x3f00
    7f030a60:	8e02002c 	lw	v0,44(s0)
    7f030a64:	3c014180 	lui	at,0x4180
    7f030a68:	44812000 	mtc1	at,$f4
    7f030a6c:	8e040020 	lw	a0,32(s0)
    7f030a70:	8206003e 	lb	a2,62(s0)
    7f030a74:	84450000 	lh	a1,0(v0)
    7f030a78:	8c470010 	lw	a3,16(v0)
    7f030a7c:	e7a00010 	swc1	$f0,16(sp)
    7f030a80:	0c007733 	jal	0x7001dccc
    7f030a84:	e7a40014 	swc1	$f4,20(sp)
    7f030a88:	820e0035 	lb	t6,53(s0)
    7f030a8c:	55c0002a 	bnezl	t6,0x7f030b38
    7f030a90:	8fbf0024 	lw	ra,36(sp)
    7f030a94:	820f0036 	lb	t7,54(s0)
    7f030a98:	51e00013 	beqzl	t7,0x7f030ae8
    7f030a9c:	8e02002c 	lw	v0,44(s0)
    7f030aa0:	8e02002c 	lw	v0,44(s0)
    7f030aa4:	44801000 	mtc1	zero,$f2
    7f030aa8:	c4400024 	lwc1	$f0,36(v0)
    7f030aac:	4600103e 	c.le.s	$f2,$f0
    7f030ab0:	00000000 	nop
    7f030ab4:	45020007 	bc1fl	0x7f030ad4
    7f030ab8:	8e040020 	lw	a0,32(s0)
    7f030abc:	44050000 	mfc1	a1,$f0
    7f030ac0:	0c007787 	jal	0x7001de1c
    7f030ac4:	8e040020 	lw	a0,32(s0)
    7f030ac8:	1000001b 	b	0x7f030b38
    7f030acc:	8fbf0024 	lw	ra,36(sp)
    7f030ad0:	8e040020 	lw	a0,32(s0)
    7f030ad4:	0c007787 	jal	0x7001de1c
    7f030ad8:	8c45001c 	lw	a1,28(v0)
    7f030adc:	10000016 	b	0x7f030b38
    7f030ae0:	8fbf0024 	lw	ra,36(sp)
    7f030ae4:	8e02002c 	lw	v0,44(s0)
    7f030ae8:	44801000 	mtc1	zero,$f2
    7f030aec:	c4400020 	lwc1	$f0,32(v0)
    7f030af0:	4600103e 	c.le.s	$f2,$f0
    7f030af4:	00000000 	nop
    7f030af8:	45020007 	bc1fl	0x7f030b18
    7f030afc:	c4400014 	lwc1	$f0,20(v0)
    7f030b00:	44050000 	mfc1	a1,$f0
    7f030b04:	0c007787 	jal	0x7001de1c
    7f030b08:	8e040020 	lw	a0,32(s0)
    7f030b0c:	1000000a 	b	0x7f030b38
    7f030b10:	8fbf0024 	lw	ra,36(sp)
    7f030b14:	c4400014 	lwc1	$f0,20(v0)
    7f030b18:	4600103e 	c.le.s	$f2,$f0
    7f030b1c:	00000000 	nop
    7f030b20:	45020005 	bc1fl	0x7f030b38
    7f030b24:	8fbf0024 	lw	ra,36(sp)
    7f030b28:	44050000 	mfc1	a1,$f0
    7f030b2c:	0c007787 	jal	0x7001de1c
    7f030b30:	8e040020 	lw	a0,32(s0)
    7f030b34:	8fbf0024 	lw	ra,36(sp)
    7f030b38:	8fb00020 	lw	s0,32(sp)
    7f030b3c:	27bd0028 	addiu	sp,sp,40
    7f030b40:	03e00008 	jr	ra
    7f030b44:	00000000 	nop
