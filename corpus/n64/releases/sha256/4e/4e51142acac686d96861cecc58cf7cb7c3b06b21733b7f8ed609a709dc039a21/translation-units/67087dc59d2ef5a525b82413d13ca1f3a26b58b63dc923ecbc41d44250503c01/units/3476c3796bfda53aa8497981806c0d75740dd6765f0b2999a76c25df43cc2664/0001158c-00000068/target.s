# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d31e20ce30bbc0c173d108648c6bd49ece108e3bd3fd4208d517ac944538f348
# target_byte_sha256: 8f7065b7730235287dfcd53505d39a735560a35c78a5900fc32d622a7daa6014
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71052 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700125dc <.data>:
    700125dc:	30ce00ff 	andi	t6,a2,0xff
    700125e0:	000e7880 	sll	t7,t6,0x2
    700125e4:	01ee7821 	addu	t7,t7,t6
    700125e8:	000f7880 	sll	t7,t7,0x2
    700125ec:	afa60008 	sw	a2,8(sp)
    700125f0:	008f2021 	addu	a0,a0,t7
    700125f4:	8c820008 	lw	v0,8(a0)
    700125f8:	14400003 	bnez	v0,0x70012608
    700125fc:	00401825 	move	v1,v0
    70012600:	03e00008 	jr	ra
    70012604:	00601025 	move	v0,v1
    70012608:	8c830004 	lw	v1,4(a0)
    7001260c:	00453023 	subu	a2,v0,a1
    70012610:	0043082b 	sltu	at,v0,v1
    70012614:	50200004 	beqzl	at,0x70012628
    70012618:	00c3082b 	sltu	at,a2,v1
    7001261c:	03e00008 	jr	ra
    70012620:	00001025 	move	v0,zero
    70012624:	00c3082b 	sltu	at,a2,v1
    70012628:	10200003 	beqz	at,0x70012638
    7001262c:	00c01025 	move	v0,a2
    70012630:	03e00008 	jr	ra
    70012634:	00001025 	move	v0,zero
    70012638:	ac860008 	sw	a2,8(a0)
    7001263c:	03e00008 	jr	ra
    70012640:	00000000 	nop
