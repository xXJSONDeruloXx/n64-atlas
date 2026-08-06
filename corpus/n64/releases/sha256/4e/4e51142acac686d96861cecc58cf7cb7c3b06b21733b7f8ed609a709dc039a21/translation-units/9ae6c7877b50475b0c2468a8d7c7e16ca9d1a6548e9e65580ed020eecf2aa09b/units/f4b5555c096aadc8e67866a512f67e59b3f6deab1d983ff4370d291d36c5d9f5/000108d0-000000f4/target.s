# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:393b89acc3cdd5f3053a4bef8867e53ab460787dc19e08f047dfb9c98c62f92b
# target_byte_sha256: e8ffc339b496e7672aa9abd7f458ebfd7736a1f40879302400d56b63f47071ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 67792 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0108d0 <.data>:
    7f0108d0:	3c088009 	lui	t0,0x8009
    7f0108d4:	25080af0 	addiu	t0,t0,2800
    7f0108d8:	910e0000 	lbu	t6,0(t0)
    7f0108dc:	27bdffe8 	addiu	sp,sp,-24
    7f0108e0:	24070001 	li	a3,1
    7f0108e4:	14ee0003 	bne	a3,t6,0x7f0108f4
    7f0108e8:	afbf0014 	sw	ra,20(sp)
    7f0108ec:	10000002 	b	0x7f0108f8
    7f0108f0:	2403001e 	li	v1,30
    7f0108f4:	24030028 	li	v1,40
    7f0108f8:	00032100 	sll	a0,v1,0x4
    7f0108fc:	00832023 	subu	a0,a0,v1
    7f010900:	000420c0 	sll	a0,a0,0x3
    7f010904:	2484000f 	addiu	a0,a0,15
    7f010908:	348f000f 	ori	t7,a0,0xf
    7f01090c:	39e4000f 	xori	a0,t7,0xf
    7f010910:	0c0048f2 	jal	0x700123c8
    7f010914:	24050004 	li	a1,4
    7f010918:	3c088009 	lui	t0,0x8009
    7f01091c:	25080af0 	addiu	t0,t0,2800
    7f010920:	91190000 	lbu	t9,0(t0)
    7f010924:	3c058007 	lui	a1,0x8007
    7f010928:	24a5ae10 	addiu	a1,a1,-20976
    7f01092c:	24070001 	li	a3,1
    7f010930:	aca20000 	sw	v0,0(a1)
    7f010934:	14f90003 	bne	a3,t9,0x7f010944
    7f010938:	00002025 	move	a0,zero
    7f01093c:	10000002 	b	0x7f010948
    7f010940:	2403001e 	li	v1,30
    7f010944:	24030028 	li	v1,40
    7f010948:	1860001a 	blez	v1,0x7f0109b4
    7f01094c:	00041100 	sll	v0,a0,0x4
    7f010950:	3c01bf80 	lui	at,0xbf80
    7f010954:	00441023 	subu	v0,v0,a0
    7f010958:	44810000 	mtc1	at,$f0
    7f01095c:	000210c0 	sll	v0,v0,0x3
    7f010960:	24060001 	li	a2,1
    7f010964:	8ca90000 	lw	t1,0(a1)
    7f010968:	24840001 	addiu	a0,a0,1
    7f01096c:	24030028 	li	v1,40
    7f010970:	01225021 	addu	t2,t1,v0
    7f010974:	a5460030 	sh	a2,48(t2)
    7f010978:	8cab0000 	lw	t3,0(a1)
    7f01097c:	01626021 	addu	t4,t3,v0
    7f010980:	ad800000 	sw	zero,0(t4)
    7f010984:	8cad0000 	lw	t5,0(a1)
    7f010988:	01a27021 	addu	t6,t5,v0
    7f01098c:	e5c0004c 	swc1	$f0,76(t6)
    7f010990:	910f0000 	lbu	t7,0(t0)
    7f010994:	24420078 	addiu	v0,v0,120
    7f010998:	14ef0003 	bne	a3,t7,0x7f0109a8
    7f01099c:	00000000 	nop
    7f0109a0:	10000001 	b	0x7f0109a8
    7f0109a4:	2403001e 	li	v1,30
    7f0109a8:	0083082a 	slt	at,a0,v1
    7f0109ac:	5420ffee 	bnezl	at,0x7f010968
    7f0109b0:	8ca90000 	lw	t1,0(a1)
    7f0109b4:	8fbf0014 	lw	ra,20(sp)
    7f0109b8:	27bd0018 	addiu	sp,sp,24
    7f0109bc:	03e00008 	jr	ra
    7f0109c0:	00000000 	nop
