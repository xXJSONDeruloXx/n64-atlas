# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2d8cf09dab8fb1876ef6d173ee94751bd51c169eb837f07f8bfbc6475d25e75
# target_byte_sha256: f2e0697e5d2af12d59a015182656ac7bd089d97f83682e8b7a3cbda0c6dd5e28
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 498604 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bfbac <.data>:
    802bfbac:	27bdffd8 	addiu	sp,sp,-40
    802bfbb0:	afbf0014 	sw	ra,20(sp)
    802bfbb4:	afa40028 	sw	a0,40(sp)
    802bfbb8:	afa5002c 	sw	a1,44(sp)
    802bfbbc:	afa60030 	sw	a2,48(sp)
    802bfbc0:	8fae0028 	lw	t6,40(sp)
    802bfbc4:	24010001 	li	at,1
    802bfbc8:	15c1003b 	bne	t6,at,0x802bfcb8
    802bfbcc:	00000000 	nop
    802bfbd0:	3c0f8033 	lui	t7,0x8033
    802bfbd4:	8defdf00 	lw	t7,-8448(t7)
    802bfbd8:	afaf0024 	sw	t7,36(sp)
    802bfbdc:	8fb8002c 	lw	t8,44(sp)
    802bfbe0:	afb80020 	sw	t8,32(sp)
    802bfbe4:	8fb90020 	lw	t9,32(sp)
    802bfbe8:	a720001e 	sh	zero,30(t9)
    802bfbec:	3c088033 	lui	t0,0x8033
    802bfbf0:	8d08d5d4 	lw	t0,-10796(t0)
    802bfbf4:	24010032 	li	at,50
    802bfbf8:	0101001b 	divu	zero,t0,at
    802bfbfc:	00004810 	mfhi	t1
    802bfc00:	afa9001c 	sw	t1,28(sp)
    802bfc04:	00000000 	nop
    802bfc08:	8faa001c 	lw	t2,28(sp)
    802bfc0c:	2941002b 	slti	at,t2,43
    802bfc10:	10200004 	beqz	at,0x802bfc24
    802bfc14:	00000000 	nop
    802bfc18:	8fab0020 	lw	t3,32(sp)
    802bfc1c:	10000014 	b	0x802bfc70
    802bfc20:	a560001e 	sh	zero,30(t3)
    802bfc24:	8fac001c 	lw	t4,28(sp)
    802bfc28:	2981002d 	slti	at,t4,45
    802bfc2c:	10200005 	beqz	at,0x802bfc44
    802bfc30:	00000000 	nop
    802bfc34:	8fae0020 	lw	t6,32(sp)
    802bfc38:	240d0001 	li	t5,1
    802bfc3c:	1000000c 	b	0x802bfc70
    802bfc40:	a5cd001e 	sh	t5,30(t6)
    802bfc44:	8faf001c 	lw	t7,28(sp)
    802bfc48:	29e1002f 	slti	at,t7,47
    802bfc4c:	10200005 	beqz	at,0x802bfc64
    802bfc50:	00000000 	nop
    802bfc54:	8fb90020 	lw	t9,32(sp)
    802bfc58:	24180002 	li	t8,2
    802bfc5c:	10000004 	b	0x802bfc70
    802bfc60:	a738001e 	sh	t8,30(t9)
    802bfc64:	8fa90020 	lw	t1,32(sp)
    802bfc68:	24080001 	li	t0,1
    802bfc6c:	a528001e 	sh	t0,30(t1)
    802bfc70:	3c041300 	lui	a0,0x1300
    802bfc74:	0c09dfd4 	jal	0x80277f50
    802bfc78:	24842088 	addiu	a0,a0,8328
    802bfc7c:	8faa0024 	lw	t2,36(sp)
    802bfc80:	8d4b020c 	lw	t3,524(t2)
    802bfc84:	144b000c 	bne	v0,t3,0x802bfcb8
    802bfc88:	00000000 	nop
    802bfc8c:	8fac0024 	lw	t4,36(sp)
    802bfc90:	3c0140a0 	lui	at,0x40a0
    802bfc94:	44813000 	mtc1	at,$f6
    802bfc98:	c58400b8 	lwc1	$f4,184(t4)
    802bfc9c:	4604303c 	c.lt.s	$f6,$f4
    802bfca0:	00000000 	nop
    802bfca4:	45000004 	bc1f	0x802bfcb8
    802bfca8:	00000000 	nop
    802bfcac:	8fae0020 	lw	t6,32(sp)
    802bfcb0:	240d0003 	li	t5,3
    802bfcb4:	a5cd001e 	sh	t5,30(t6)
    802bfcb8:	10000003 	b	0x802bfcc8
    802bfcbc:	00001025 	move	v0,zero
    802bfcc0:	10000001 	b	0x802bfcc8
    802bfcc4:	00000000 	nop
    802bfcc8:	8fbf0014 	lw	ra,20(sp)
    802bfccc:	27bd0028 	addiu	sp,sp,40
    802bfcd0:	03e00008 	jr	ra
    802bfcd4:	00000000 	nop
