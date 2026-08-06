# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1025c81bb28d5b6fb702069dd34415ab26248d8d42d70fad906757976cabe9b
# target_byte_sha256: e6498897363a2418316f06a0595369d1febcdaf4306b956bde21ee165b32170b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 567940 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d0a84 <.data>:
    802d0a84:	27bdffc8 	addiu	sp,sp,-56
    802d0a88:	afbf0014 	sw	ra,20(sp)
    802d0a8c:	afa40038 	sw	a0,56(sp)
    802d0a90:	afa5003c 	sw	a1,60(sp)
    802d0a94:	0c09dfd4 	jal	0x80277f50
    802d0a98:	8fa4003c 	lw	a0,60(sp)
    802d0a9c:	afa20034 	sw	v0,52(sp)
    802d0aa0:	8fae0034 	lw	t6,52(sp)
    802d0aa4:	85cf0000 	lh	t7,0(t6)
    802d0aa8:	a7af0032 	sh	t7,50(sp)
    802d0aac:	87a40032 	lh	a0,50(sp)
    802d0ab0:	0004c0c0 	sll	t8,a0,0x3
    802d0ab4:	03002025 	move	a0,t8
    802d0ab8:	0c09e3cb 	jal	0x80278f2c
    802d0abc:	24840008 	addiu	a0,a0,8
    802d0ac0:	afa2002c 	sw	v0,44(sp)
    802d0ac4:	8fb9002c 	lw	t9,44(sp)
    802d0ac8:	afb90028 	sw	t9,40(sp)
    802d0acc:	8fa8002c 	lw	t0,44(sp)
    802d0ad0:	15000003 	bnez	t0,0x802d0ae0
    802d0ad4:	00000000 	nop
    802d0ad8:	10000031 	b	0x802d0ba0
    802d0adc:	00001025 	move	v0,zero
    802d0ae0:	87a90032 	lh	t1,50(sp)
    802d0ae4:	afa00020 	sw	zero,32(sp)
    802d0ae8:	19200022 	blez	t1,0x802d0b74
    802d0aec:	00000000 	nop
    802d0af0:	8faa0020 	lw	t2,32(sp)
    802d0af4:	8fae0034 	lw	t6,52(sp)
    802d0af8:	87a4003a 	lh	a0,58(sp)
    802d0afc:	000a58c0 	sll	t3,t2,0x3
    802d0b00:	016a5823 	subu	t3,t3,t2
    802d0b04:	000b5840 	sll	t3,t3,0x1
    802d0b08:	256c0001 	addiu	t4,t3,1
    802d0b0c:	000c6840 	sll	t5,t4,0x1
    802d0b10:	0c0b4121 	jal	0x802d0484
    802d0b14:	01ae2821 	addu	a1,t5,t6
    802d0b18:	afa20024 	sw	v0,36(sp)
    802d0b1c:	8faf0024 	lw	t7,36(sp)
    802d0b20:	11e0000e 	beqz	t7,0x802d0b5c
    802d0b24:	00000000 	nop
    802d0b28:	8fb80028 	lw	t8,40(sp)
    802d0b2c:	27190008 	addiu	t9,t8,8
    802d0b30:	afb90028 	sw	t9,40(sp)
    802d0b34:	afb8001c 	sw	t8,28(sp)
    802d0b38:	8fa9001c 	lw	t1,28(sp)
    802d0b3c:	3c080600 	lui	t0,0x600
    802d0b40:	ad280000 	sw	t0,0(t1)
    802d0b44:	8faa0024 	lw	t2,36(sp)
    802d0b48:	8fac001c 	lw	t4,28(sp)
    802d0b4c:	3c011fff 	lui	at,0x1fff
    802d0b50:	3421ffff 	ori	at,at,0xffff
    802d0b54:	01415824 	and	t3,t2,at
    802d0b58:	ad8b0004 	sw	t3,4(t4)
    802d0b5c:	8fad0020 	lw	t5,32(sp)
    802d0b60:	87af0032 	lh	t7,50(sp)
    802d0b64:	25ae0001 	addiu	t6,t5,1
    802d0b68:	01cf082a 	slt	at,t6,t7
    802d0b6c:	1420ffe0 	bnez	at,0x802d0af0
    802d0b70:	afae0020 	sw	t6,32(sp)
    802d0b74:	8fb80028 	lw	t8,40(sp)
    802d0b78:	afb80018 	sw	t8,24(sp)
    802d0b7c:	8fa80018 	lw	t0,24(sp)
    802d0b80:	3c19b800 	lui	t9,0xb800
    802d0b84:	ad190000 	sw	t9,0(t0)
    802d0b88:	8fa90018 	lw	t1,24(sp)
    802d0b8c:	ad200004 	sw	zero,4(t1)
    802d0b90:	10000003 	b	0x802d0ba0
    802d0b94:	8fa2002c 	lw	v0,44(sp)
    802d0b98:	10000001 	b	0x802d0ba0
    802d0b9c:	00000000 	nop
    802d0ba0:	8fbf0014 	lw	ra,20(sp)
    802d0ba4:	27bd0038 	addiu	sp,sp,56
    802d0ba8:	03e00008 	jr	ra
    802d0bac:	00000000 	nop
