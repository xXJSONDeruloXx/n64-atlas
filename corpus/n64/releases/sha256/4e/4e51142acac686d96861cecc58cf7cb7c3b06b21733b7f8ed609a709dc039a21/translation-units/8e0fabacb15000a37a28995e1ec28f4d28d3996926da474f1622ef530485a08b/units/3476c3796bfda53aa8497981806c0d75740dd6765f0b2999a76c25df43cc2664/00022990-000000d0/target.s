# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd6696e0b079891857a549406479c3622920a2ccc69e5e20fd231edc47825f83
# target_byte_sha256: 5153e1572f3f049434c41e1a2e146ccf50a23231d943a2dac52ff88f2567862d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141712 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700239e0 <.data>:
    700239e0:	3c098006 	lui	t1,0x8006
    700239e4:	8d29f010 	lw	t1,-4080(t1)
    700239e8:	00047400 	sll	t6,a0,0x10
    700239ec:	000e7c03 	sra	t7,t6,0x10
    700239f0:	afa40000 	sw	a0,0(sp)
    700239f4:	3c188006 	lui	t8,0x8006
    700239f8:	012f5021 	addu	t2,t1,t7
    700239fc:	914b0000 	lbu	t3,0(t2)
    70023a00:	8f18f00c 	lw	t8,-4084(t8)
    70023a04:	000fc880 	sll	t9,t7,0x2
    70023a08:	3c08800a 	lui	t0,0x800a
    70023a0c:	8d08a888 	lw	t0,-22392(t0)
    70023a10:	032fc823 	subu	t9,t9,t7
    70023a14:	0019c880 	sll	t9,t9,0x2
    70023a18:	000b6080 	sll	t4,t3,0x2
    70023a1c:	03191821 	addu	v1,t8,t9
    70023a20:	010c6821 	addu	t5,t0,t4
    70023a24:	8dae0000 	lw	t6,0(t5)
    70023a28:	946f0008 	lhu	t7,8(v1)
    70023a2c:	9078000b 	lbu	t8,11(v1)
    70023a30:	01ee1021 	addu	v0,t7,t6
    70023a34:	33190004 	andi	t9,t8,0x4
    70023a38:	1320000c 	beqz	t9,0x70023a6c
    70023a3c:	2442fffe 	addiu	v0,v0,-2
    70023a40:	904a0000 	lbu	t2,0(v0)
    70023a44:	90490001 	lbu	t1,1(v0)
    70023a48:	000a5a00 	sll	t3,t2,0x8
    70023a4c:	012b1825 	or	v1,t1,t3
    70023a50:	00034400 	sll	t0,v1,0x10
    70023a54:	00086403 	sra	t4,t0,0x10
    70023a58:	05820004 	bltzl	t4,0x70023a6c
    70023a5c:	2442fffe 	addiu	v0,v0,-2
    70023a60:	1000fff7 	b	0x70023a40
    70023a64:	2442fffc 	addiu	v0,v0,-4
    70023a68:	2442fffe 	addiu	v0,v0,-2
    70023a6c:	904f0000 	lbu	t7,0(v0)
    70023a70:	904d0001 	lbu	t5,1(v0)
    70023a74:	000f7200 	sll	t6,t7,0x8
    70023a78:	01ae1825 	or	v1,t5,t6
    70023a7c:	0003c400 	sll	t8,v1,0x10
    70023a80:	0018cc03 	sra	t9,t8,0x10
    70023a84:	07220008 	bltzl	t9,0x70023aa8
    70023a88:	00001025 	move	v0,zero
    70023a8c:	17250003 	bne	t9,a1,0x70023a9c
    70023a90:	00000000 	nop
    70023a94:	03e00008 	jr	ra
    70023a98:	24020001 	li	v0,1
    70023a9c:	1000fff3 	b	0x70023a6c
    70023aa0:	2442fffe 	addiu	v0,v0,-2
    70023aa4:	00001025 	move	v0,zero
    70023aa8:	03e00008 	jr	ra
    70023aac:	00000000 	nop
