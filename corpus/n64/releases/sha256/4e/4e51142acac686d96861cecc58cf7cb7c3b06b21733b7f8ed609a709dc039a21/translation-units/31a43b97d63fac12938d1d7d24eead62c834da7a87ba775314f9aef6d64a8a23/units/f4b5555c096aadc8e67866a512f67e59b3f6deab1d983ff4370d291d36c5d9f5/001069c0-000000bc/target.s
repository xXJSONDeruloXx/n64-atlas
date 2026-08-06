# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:967bf8028a16fc5e8b88b7a7e5fd97527e4029f2d8f7b3d3c34196bc25c3a7de
# target_byte_sha256: 8122f31680a53ae0698d302af61dd5c35eb1ea79aae8d2aa245eb1989a469747
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075648 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1069c0 <.data>:
    7f1069c0:	24010064 	li	at,100
    7f1069c4:	10810006 	beq	a0,at,0x7f1069e0
    7f1069c8:	afa60008 	sw	a2,8(sp)
    7f1069cc:	24010066 	li	at,102
    7f1069d0:	10810011 	beq	a0,at,0x7f106a18
    7f1069d4:	3c188007 	lui	t8,0x8007
    7f1069d8:	03e00008 	jr	ra
    7f1069dc:	00001025 	move	v0,zero
    7f1069e0:	3c0e8007 	lui	t6,0x8007
    7f1069e4:	8dce1448 	lw	t6,5192(t6)
    7f1069e8:	3c01800a 	lui	at,0x800a
    7f1069ec:	00001025 	move	v0,zero
    7f1069f0:	000e78c0 	sll	t7,t6,0x3
    7f1069f4:	01ee7823 	subu	t7,t7,t6
    7f1069f8:	000f7880 	sll	t7,t7,0x2
    7f1069fc:	01ee7821 	addu	t7,t7,t6
    7f106a00:	000f78c0 	sll	t7,t7,0x3
    7f106a04:	01ee7823 	subu	t7,t7,t6
    7f106a08:	000f7900 	sll	t7,t7,0x4
    7f106a0c:	002f0821 	addu	at,at,t7
    7f106a10:	03e00008 	jr	ra
    7f106a14:	ac20ee2c 	sw	zero,-4564(at)
    7f106a18:	8f181448 	lw	t8,5192(t8)
    7f106a1c:	3c02800a 	lui	v0,0x800a
    7f106a20:	0018c8c0 	sll	t9,t8,0x3
    7f106a24:	0338c823 	subu	t9,t9,t8
    7f106a28:	0019c880 	sll	t9,t9,0x2
    7f106a2c:	0338c821 	addu	t9,t9,t8
    7f106a30:	0019c8c0 	sll	t9,t9,0x3
    7f106a34:	0338c823 	subu	t9,t9,t8
    7f106a38:	0019c900 	sll	t9,t9,0x4
    7f106a3c:	00591021 	addu	v0,v0,t9
    7f106a40:	8c42e4f8 	lw	v0,-6920(v0)
    7f106a44:	1040000b 	beqz	v0,0x7f106a74
    7f106a48:	00000000 	nop
    7f106a4c:	8c480000 	lw	t0,0(v0)
    7f106a50:	3c02800a 	lui	v0,0x800a
    7f106a54:	2442dfe8 	addiu	v0,v0,-8216
    7f106a58:	14a80006 	bne	a1,t0,0x7f106a74
    7f106a5c:	00000000 	nop
    7f106a60:	90490003 	lbu	t1,3(v0)
    7f106a64:	312bff7f 	andi	t3,t1,0xff7f
    7f106a68:	a04b0003 	sb	t3,3(v0)
    7f106a6c:	316c00bf 	andi	t4,t3,0xbf
    7f106a70:	a04c0003 	sb	t4,3(v0)
    7f106a74:	03e00008 	jr	ra
    7f106a78:	00001025 	move	v0,zero
