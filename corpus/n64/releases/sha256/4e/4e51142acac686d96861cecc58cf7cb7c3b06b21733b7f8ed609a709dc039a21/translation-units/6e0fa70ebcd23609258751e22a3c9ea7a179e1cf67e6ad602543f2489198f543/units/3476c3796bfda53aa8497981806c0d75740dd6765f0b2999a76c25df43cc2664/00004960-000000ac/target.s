# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2e8ae74d3cc627f24640e1c94548e345fc3719076dbdb39824d596258341b6b
# target_byte_sha256: 77be4634af35881a793cec952d30b860e2eacdb1bee5aa320a7f0756e1e63522
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 18784 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700059b0 <.data>:
    700059b0:	3c07800a 	lui	a3,0x800a
    700059b4:	24e7c821 	addiu	a3,a3,-14303
    700059b8:	90ee0000 	lbu	t6,0(a3)
    700059bc:	3c038009 	lui	v1,0x8009
    700059c0:	27bdffe8 	addiu	sp,sp,-24
    700059c4:	00001025 	move	v0,zero
    700059c8:	24630a20 	addiu	v1,v1,2592
    700059cc:	19c00020 	blez	t6,0x70005a50
    700059d0:	00003025 	move	a2,zero
    700059d4:	27a8000c 	addiu	t0,sp,12
    700059d8:	88610000 	lwl	at,0(v1)
    700059dc:	98610003 	lwr	at,3(v1)
    700059e0:	ad010000 	sw	at,0(t0)
    700059e4:	88780004 	lwl	t8,4(v1)
    700059e8:	98780007 	lwr	t8,7(v1)
    700059ec:	ad180004 	sw	t8,4(t0)
    700059f0:	93b9000e 	lbu	t9,14(sp)
    700059f4:	332900c0 	andi	t1,t9,0xc0
    700059f8:	00095103 	sra	t2,t1,0x4
    700059fc:	314b00ff 	andi	t3,t2,0xff
    70005a00:	1560000d 	bnez	t3,0x70005a38
    70005a04:	a0aa0003 	sb	t2,3(a1)
    70005a08:	93ac0011 	lbu	t4,17(sp)
    70005a0c:	93ae0010 	lbu	t6,16(sp)
    70005a10:	24190001 	li	t9,1
    70005a14:	000c6a00 	sll	t5,t4,0x8
    70005a18:	01ae7825 	or	t7,t5,t6
    70005a1c:	a4af0000 	sh	t7,0(a1)
    70005a20:	93b80012 	lbu	t8,18(sp)
    70005a24:	00d94804 	sllv	t1,t9,a2
    70005a28:	00491025 	or	v0,v0,t1
    70005a2c:	304a00ff 	andi	t2,v0,0xff
    70005a30:	01401025 	move	v0,t2
    70005a34:	a0b80002 	sb	t8,2(a1)
    70005a38:	90eb0000 	lbu	t3,0(a3)
    70005a3c:	24c60001 	addiu	a2,a2,1
    70005a40:	24630008 	addiu	v1,v1,8
    70005a44:	00cb082a 	slt	at,a2,t3
    70005a48:	1420ffe3 	bnez	at,0x700059d8
    70005a4c:	24a50004 	addiu	a1,a1,4
    70005a50:	a0820000 	sb	v0,0(a0)
    70005a54:	03e00008 	jr	ra
    70005a58:	27bd0018 	addiu	sp,sp,24
