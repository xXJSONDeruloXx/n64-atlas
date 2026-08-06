# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d926f7f259074ed6d92b43b0b61b5926cbb3f43b7a034e53cedc75bad9cfaf04
# target_byte_sha256: a89c17cf9f5671abff8f9415c626aeddfa87bfcb08f5823fa78d58c2a2df09a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 82512 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f014250 <.data>:
    7f014250:	27bdffe8 	addiu	sp,sp,-24
    7f014254:	3c06800a 	lui	a2,0x800a
    7f014258:	24c6236c 	addiu	a2,a2,9068
    7f01425c:	afa40018 	sw	a0,24(sp)
    7f014260:	94c40000 	lhu	a0,0(a2)
    7f014264:	afbf0014 	sw	ra,20(sp)
    7f014268:	24050004 	li	a1,4
    7f01426c:	00047040 	sll	t6,a0,0x1
    7f014270:	25c4000f 	addiu	a0,t6,15
    7f014274:	348f000f 	ori	t7,a0,0xf
    7f014278:	0c0048f2 	jal	0x700123c8
    7f01427c:	39e4000f 	xori	a0,t7,0xf
    7f014280:	3c05800a 	lui	a1,0x800a
    7f014284:	24a52370 	addiu	a1,a1,9072
    7f014288:	3c06800a 	lui	a2,0x800a
    7f01428c:	24c6236c 	addiu	a2,a2,9068
    7f014290:	10400011 	beqz	v0,0x7f0142d8
    7f014294:	aca20000 	sw	v0,0(a1)
    7f014298:	94c80000 	lhu	t0,0(a2)
    7f01429c:	00001025 	move	v0,zero
    7f0142a0:	00001825 	move	v1,zero
    7f0142a4:	1900000c 	blez	t0,0x7f0142d8
    7f0142a8:	8fa40018 	lw	a0,24(sp)
    7f0142ac:	8caa0000 	lw	t2,0(a1)
    7f0142b0:	94890000 	lhu	t1,0(a0)
    7f0142b4:	24420001 	addiu	v0,v0,1
    7f0142b8:	01435821 	addu	t3,t2,v1
    7f0142bc:	a5690000 	sh	t1,0(t3)
    7f0142c0:	94cc0000 	lhu	t4,0(a2)
    7f0142c4:	24630002 	addiu	v1,v1,2
    7f0142c8:	24840002 	addiu	a0,a0,2
    7f0142cc:	004c082a 	slt	at,v0,t4
    7f0142d0:	5420fff7 	bnezl	at,0x7f0142b0
    7f0142d4:	8caa0000 	lw	t2,0(a1)
    7f0142d8:	8fbf0014 	lw	ra,20(sp)
    7f0142dc:	27bd0018 	addiu	sp,sp,24
    7f0142e0:	03e00008 	jr	ra
    7f0142e4:	00000000 	nop
