# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1be6b3f5f24ad3c90c9b3e1acffe2e57ed9f02162fe783eb776d3e40191a051b
# target_byte_sha256: b3e318c52654c5cb3a2c8a64aec0b0322255d9a6262560dc16f0a31165713bb7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 143104 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023f50 <.data>:
    70023f50:	30cf0007 	andi	t7,a2,0x7
    70023f54:	24180008 	li	t8,8
    70023f58:	030f4023 	subu	t0,t8,t7
    70023f5c:	30a900ff 	andi	t1,a1,0xff
    70023f60:	311900ff 	andi	t9,t0,0xff
    70023f64:	000610c2 	srl	v0,a2,0x3
    70023f68:	0139082a 	slt	at,t1,t9
    70023f6c:	afa50004 	sw	a1,4(sp)
    70023f70:	00001825 	move	v1,zero
    70023f74:	00822021 	addu	a0,a0,v0
    70023f78:	1420000e 	bnez	at,0x70023fb4
    70023f7c:	310700ff 	andi	a3,t0,0xff
    70023f80:	908b0000 	lbu	t3,0(a0)
    70023f84:	240c0001 	li	t4,1
    70023f88:	01272823 	subu	a1,t1,a3
    70023f8c:	00ec6804 	sllv	t5,t4,a3
    70023f90:	30a900ff 	andi	t1,a1,0xff
    70023f94:	25aeffff 	addiu	t6,t5,-1
    70023f98:	016e7824 	and	t7,t3,t6
    70023f9c:	012fc004 	sllv	t8,t7,t1
    70023fa0:	29210008 	slti	at,t1,8
    70023fa4:	00781825 	or	v1,v1,t8
    70023fa8:	24840001 	addiu	a0,a0,1
    70023fac:	1020fff4 	beqz	at,0x70023f80
    70023fb0:	24070008 	li	a3,8
    70023fb4:	19200008 	blez	t1,0x70023fd8
    70023fb8:	00e95023 	subu	t2,a3,t1
    70023fbc:	90990000 	lbu	t9,0(a0)
    70023fc0:	240d0001 	li	t5,1
    70023fc4:	012d5804 	sllv	t3,t5,t1
    70023fc8:	256effff 	addiu	t6,t3,-1
    70023fcc:	01596007 	srav	t4,t9,t2
    70023fd0:	018e7824 	and	t7,t4,t6
    70023fd4:	006f1825 	or	v1,v1,t7
    70023fd8:	03e00008 	jr	ra
    70023fdc:	00601025 	move	v0,v1
