# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:822b64f5ff451702dcd0414842fd498d0bb676fd4cce26ce7e1f72b539be0147
# target_byte_sha256: 323852fc8bc63396eed27455687582cbda087e122eb9be76c3f8118236f6fabb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1460428 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1648cc <.data>:
    7f1648cc:	000430c0 	sll	a2,a0,0x3
    7f1648d0:	00c43021 	addu	a2,a2,a0
    7f1648d4:	3c02800a 	lui	v0,0x800a
    7f1648d8:	8c424928 	lw	v0,18728(v0)
    7f1648dc:	27bdfff0 	addiu	sp,sp,-16
    7f1648e0:	00063080 	sll	a2,a2,0x2
    7f1648e4:	00c43023 	subu	a2,a2,a0
    7f1648e8:	00063080 	sll	a2,a2,0x2
    7f1648ec:	afb2000c 	sw	s2,12(sp)
    7f1648f0:	afb10008 	sw	s1,8(sp)
    7f1648f4:	afb00004 	sw	s0,4(sp)
    7f1648f8:	00463821 	addu	a3,v0,a2
    7f1648fc:	80e80005 	lb	t0,5(a3)
    7f164900:	00001825 	move	v1,zero
    7f164904:	00002825 	move	a1,zero
    7f164908:	19000047 	blez	t0,0x7f164a28
    7f16490c:	00005025 	move	t2,zero
    7f164910:	3c11800a 	lui	s1,0x800a
    7f164914:	3c10800a 	lui	s0,0x800a
    7f164918:	26104ce0 	addiu	s0,s0,19680
    7f16491c:	26314cc8 	addiu	s1,s1,19656
    7f164920:	2412000c 	li	s2,12
    7f164924:	84ef000e 	lh	t7,14(a3)
    7f164928:	8e0e0000 	lw	t6,0(s0)
    7f16492c:	8e2c0000 	lw	t4,0(s1)
    7f164930:	000fc040 	sll	t8,t7,0x1
    7f164934:	01d8c821 	addu	t9,t6,t8
    7f164938:	032a7821 	addu	t7,t9,t2
    7f16493c:	85e90000 	lh	t1,0(t7)
    7f164940:	24a50001 	addiu	a1,a1,1
    7f164944:	00006825 	move	t5,zero
    7f164948:	000970c0 	sll	t6,t1,0x3
    7f16494c:	018ec021 	addu	t8,t4,t6
    7f164950:	97190000 	lhu	t9,0(t8)
    7f164954:	032c5821 	addu	t3,t9,t4
    7f164958:	916f0000 	lbu	t7,0(t3)
    7f16495c:	59e00030 	blezl	t7,0x7f164a20
    7f164960:	00a8082a 	slt	at,a1,t0
    7f164964:	01604025 	move	t0,t3
    7f164968:	00004825 	move	t1,zero
    7f16496c:	01006025 	move	t4,t0
    7f164970:	000470c0 	sll	t6,a0,0x3
    7f164974:	01c47021 	addu	t6,t6,a0
    7f164978:	000e7080 	sll	t6,t6,0x2
    7f16497c:	01c47023 	subu	t6,t6,a0
    7f164980:	000e7080 	sll	t6,t6,0x2
    7f164984:	004ec021 	addu	t8,v0,t6
    7f164988:	03093821 	addu	a3,t8,t1
    7f16498c:	c5800004 	lwc1	$f0,4(t4)
    7f164990:	c4e40018 	lwc1	$f4,24(a3)
    7f164994:	0004c8c0 	sll	t9,a0,0x3
    7f164998:	0324c821 	addu	t9,t9,a0
    7f16499c:	4604003c 	c.lt.s	$f0,$f4
    7f1649a0:	0019c880 	sll	t9,t9,0x2
    7f1649a4:	0324c823 	subu	t9,t9,a0
    7f1649a8:	45020009 	bc1fl	0x7f1649d0
    7f1649ac:	c4e60024 	lwc1	$f6,36(a3)
    7f1649b0:	e4e00018 	swc1	$f0,24(a3)
    7f1649b4:	3c02800a 	lui	v0,0x800a
    7f1649b8:	8c424928 	lw	v0,18728(v0)
    7f1649bc:	0019c880 	sll	t9,t9,0x2
    7f1649c0:	24630001 	addiu	v1,v1,1
    7f1649c4:	00597821 	addu	t7,v0,t9
    7f1649c8:	01e93821 	addu	a3,t7,t1
    7f1649cc:	c4e60024 	lwc1	$f6,36(a3)
    7f1649d0:	25290004 	addiu	t1,t1,4
    7f1649d4:	4600303c 	c.lt.s	$f6,$f0
    7f1649d8:	00000000 	nop
    7f1649dc:	45000005 	bc1f	0x7f1649f4
    7f1649e0:	00000000 	nop
    7f1649e4:	e4e00024 	swc1	$f0,36(a3)
    7f1649e8:	3c02800a 	lui	v0,0x800a
    7f1649ec:	8c424928 	lw	v0,18728(v0)
    7f1649f0:	24630001 	addiu	v1,v1,1
    7f1649f4:	1532ffde 	bne	t1,s2,0x7f164970
    7f1649f8:	258c0004 	addiu	t4,t4,4
    7f1649fc:	91670000 	lbu	a3,0(t3)
    7f164a00:	25ad0001 	addiu	t5,t5,1
    7f164a04:	2508000c 	addiu	t0,t0,12
    7f164a08:	01a7082a 	slt	at,t5,a3
    7f164a0c:	5420ffd7 	bnezl	at,0x7f16496c
    7f164a10:	00004825 	move	t1,zero
    7f164a14:	00463821 	addu	a3,v0,a2
    7f164a18:	80e80005 	lb	t0,5(a3)
    7f164a1c:	00a8082a 	slt	at,a1,t0
    7f164a20:	1420ffc0 	bnez	at,0x7f164924
    7f164a24:	254a0002 	addiu	t2,t2,2
    7f164a28:	8fb00004 	lw	s0,4(sp)
    7f164a2c:	8fb10008 	lw	s1,8(sp)
    7f164a30:	8fb2000c 	lw	s2,12(sp)
    7f164a34:	03e00008 	jr	ra
    7f164a38:	27bd0010 	addiu	sp,sp,16
