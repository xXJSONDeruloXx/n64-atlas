# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:650dd8cff65dc56aabfa3cb969f0cc98543b2f7f6f5b1c0b1376112db67d8e19
# target_byte_sha256: a9c34cd758033c4e3e936aff432ba08047c6736588506b73b59456f8226a1ce3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 580140 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d3a2c <.data>:
    802d3a2c:	27bdfff8 	addiu	sp,sp,-8
    802d3a30:	848e0000 	lh	t6,0(a0)
    802d3a34:	a7ae0006 	sh	t6,6(sp)
    802d3a38:	a3a00005 	sb	zero,5(sp)
    802d3a3c:	a3a00004 	sb	zero,4(sp)
    802d3a40:	a3a00003 	sb	zero,3(sp)
    802d3a44:	a3a00002 	sb	zero,2(sp)
    802d3a48:	a3a00001 	sb	zero,1(sp)
    802d3a4c:	a3a00000 	sb	zero,0(sp)
    802d3a50:	87b80006 	lh	t8,6(sp)
    802d3a54:	3c0f8036 	lui	t7,0x8036
    802d3a58:	85ef1300 	lh	t7,4864(t7)
    802d3a5c:	0018c880 	sll	t9,t8,0x2
    802d3a60:	0338c823 	subu	t9,t9,t8
    802d3a64:	272800a6 	addiu	t0,t9,166
    802d3a68:	15e80003 	bne	t7,t0,0x802d3a78
    802d3a6c:	00000000 	nop
    802d3a70:	24090020 	li	t1,32
    802d3a74:	a3a90005 	sb	t1,5(sp)
    802d3a78:	87ab0006 	lh	t3,6(sp)
    802d3a7c:	3c0a8036 	lui	t2,0x8036
    802d3a80:	854a1300 	lh	t2,4864(t2)
    802d3a84:	000b6080 	sll	t4,t3,0x2
    802d3a88:	018b6023 	subu	t4,t4,t3
    802d3a8c:	258d00a7 	addiu	t5,t4,167
    802d3a90:	154d0003 	bne	t2,t5,0x802d3aa0
    802d3a94:	00000000 	nop
    802d3a98:	240e0010 	li	t6,16
    802d3a9c:	a3ae0004 	sb	t6,4(sp)
    802d3aa0:	87b90006 	lh	t9,6(sp)
    802d3aa4:	3c188036 	lui	t8,0x8036
    802d3aa8:	87181300 	lh	t8,4864(t8)
    802d3aac:	00197880 	sll	t7,t9,0x2
    802d3ab0:	01f97823 	subu	t7,t7,t9
    802d3ab4:	25e800a8 	addiu	t0,t7,168
    802d3ab8:	17080003 	bne	t8,t0,0x802d3ac8
    802d3abc:	00000000 	nop
    802d3ac0:	24090008 	li	t1,8
    802d3ac4:	a3a90003 	sb	t1,3(sp)
    802d3ac8:	87ac0006 	lh	t4,6(sp)
    802d3acc:	3c0b8036 	lui	t3,0x8036
    802d3ad0:	856b1300 	lh	t3,4864(t3)
    802d3ad4:	000c5080 	sll	t2,t4,0x2
    802d3ad8:	014c5023 	subu	t2,t2,t4
    802d3adc:	254d00d3 	addiu	t5,t2,211
    802d3ae0:	156d0003 	bne	t3,t5,0x802d3af0
    802d3ae4:	00000000 	nop
    802d3ae8:	240e0004 	li	t6,4
    802d3aec:	a3ae0002 	sb	t6,2(sp)
    802d3af0:	87af0006 	lh	t7,6(sp)
    802d3af4:	3c198036 	lui	t9,0x8036
    802d3af8:	87391300 	lh	t9,4864(t9)
    802d3afc:	000fc080 	sll	t8,t7,0x2
    802d3b00:	030fc023 	subu	t8,t8,t7
    802d3b04:	270800d4 	addiu	t0,t8,212
    802d3b08:	17280003 	bne	t9,t0,0x802d3b18
    802d3b0c:	00000000 	nop
    802d3b10:	24090002 	li	t1,2
    802d3b14:	a3a90001 	sb	t1,1(sp)
    802d3b18:	87aa0006 	lh	t2,6(sp)
    802d3b1c:	3c0c8036 	lui	t4,0x8036
    802d3b20:	858c1300 	lh	t4,4864(t4)
    802d3b24:	000a5880 	sll	t3,t2,0x2
    802d3b28:	016a5823 	subu	t3,t3,t2
    802d3b2c:	256d00d5 	addiu	t5,t3,213
    802d3b30:	158d0003 	bne	t4,t5,0x802d3b40
    802d3b34:	00000000 	nop
    802d3b38:	240e0001 	li	t6,1
    802d3b3c:	a3ae0000 	sb	t6,0(sp)
    802d3b40:	808f0005 	lb	t7,5(a0)
    802d3b44:	a08f0004 	sb	t7,4(a0)
    802d3b48:	83b80005 	lb	t8,5(sp)
    802d3b4c:	83b90004 	lb	t9,4(sp)
    802d3b50:	83a90003 	lb	t1,3(sp)
    802d3b54:	83ab0002 	lb	t3,2(sp)
    802d3b58:	83ad0001 	lb	t5,1(sp)
    802d3b5c:	03194021 	addu	t0,t8,t9
    802d3b60:	83af0000 	lb	t7,0(sp)
    802d3b64:	01095021 	addu	t2,t0,t1
    802d3b68:	014b6021 	addu	t4,t2,t3
    802d3b6c:	018d7021 	addu	t6,t4,t5
    802d3b70:	01cfc021 	addu	t8,t6,t7
    802d3b74:	a0980005 	sb	t8,5(a0)
    802d3b78:	80990004 	lb	t9,4(a0)
    802d3b7c:	80880005 	lb	t0,5(a0)
    802d3b80:	808a0005 	lb	t2,5(a0)
    802d3b84:	03284826 	xor	t1,t9,t0
    802d3b88:	012a5824 	and	t3,t1,t2
    802d3b8c:	a08b0006 	sb	t3,6(a0)
    802d3b90:	808c006f 	lb	t4,111(a0)
    802d3b94:	a08c006e 	sb	t4,110(a0)
    802d3b98:	3c018036 	lui	at,0x8036
    802d3b9c:	c4241308 	lwc1	$f4,4872(at)
    802d3ba0:	c4860014 	lwc1	$f6,20(a0)
    802d3ba4:	4606203c 	c.lt.s	$f4,$f6
    802d3ba8:	00000000 	nop
    802d3bac:	45000004 	bc1f	0x802d3bc0
    802d3bb0:	00000000 	nop
    802d3bb4:	240d0001 	li	t5,1
    802d3bb8:	10000002 	b	0x802d3bc4
    802d3bbc:	a08d006f 	sb	t5,111(a0)
    802d3bc0:	a080006f 	sb	zero,111(a0)
    802d3bc4:	808e006e 	lb	t6,110(a0)
    802d3bc8:	808f006f 	lb	t7,111(a0)
    802d3bcc:	8099006f 	lb	t9,111(a0)
    802d3bd0:	01cfc026 	xor	t8,t6,t7
    802d3bd4:	03194024 	and	t0,t8,t9
    802d3bd8:	a0880070 	sb	t0,112(a0)
    802d3bdc:	10000001 	b	0x802d3be4
    802d3be0:	00000000 	nop
    802d3be4:	03e00008 	jr	ra
    802d3be8:	27bd0008 	addiu	sp,sp,8
