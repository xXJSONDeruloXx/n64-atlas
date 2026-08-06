# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0694bfaa7de263a9fe907c109ede931f2924c6c8b7ce302efe2ee76325bec4c
# target_byte_sha256: b3ffed10ea3db49e4ab55c8ac8b60e10583e51e50671a2168f907f583b4e0283
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320564 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f484 <.data>:
    7004f484:	3c05800a 	lui	a1,0x800a
    7004f488:	24a5c821 	addiu	a1,a1,-14303
    7004f48c:	90ae0000 	lbu	t6,0(a1)
    7004f490:	3c02800a 	lui	v0,0x800a
    7004f494:	27bdfff0 	addiu	sp,sp,-16
    7004f498:	2442c7e0 	addiu	v0,v0,-14368
    7004f49c:	19c0001a 	blez	t6,0x7004f508
    7004f4a0:	00001825 	move	v1,zero
    7004f4a4:	27a60004 	addiu	a2,sp,4
    7004f4a8:	88410000 	lwl	at,0(v0)
    7004f4ac:	98410003 	lwr	at,3(v0)
    7004f4b0:	acc10000 	sw	at,0(a2)
    7004f4b4:	88580004 	lwl	t8,4(v0)
    7004f4b8:	98580007 	lwr	t8,7(v0)
    7004f4bc:	acd80004 	sw	t8,4(a2)
    7004f4c0:	93b90006 	lbu	t9,6(sp)
    7004f4c4:	332800c0 	andi	t0,t9,0xc0
    7004f4c8:	00084903 	sra	t1,t0,0x4
    7004f4cc:	312a00ff 	andi	t2,t1,0xff
    7004f4d0:	15400007 	bnez	t2,0x7004f4f0
    7004f4d4:	a0890004 	sb	t1,4(a0)
    7004f4d8:	97ab0008 	lhu	t3,8(sp)
    7004f4dc:	a48b0000 	sh	t3,0(a0)
    7004f4e0:	83ac000a 	lb	t4,10(sp)
    7004f4e4:	a08c0002 	sb	t4,2(a0)
    7004f4e8:	83ad000b 	lb	t5,11(sp)
    7004f4ec:	a08d0003 	sb	t5,3(a0)
    7004f4f0:	90ae0000 	lbu	t6,0(a1)
    7004f4f4:	24630001 	addiu	v1,v1,1
    7004f4f8:	24420008 	addiu	v0,v0,8
    7004f4fc:	006e082a 	slt	at,v1,t6
    7004f500:	1420ffe9 	bnez	at,0x7004f4a8
    7004f504:	24840006 	addiu	a0,a0,6
    7004f508:	03e00008 	jr	ra
    7004f50c:	27bd0010 	addiu	sp,sp,16
