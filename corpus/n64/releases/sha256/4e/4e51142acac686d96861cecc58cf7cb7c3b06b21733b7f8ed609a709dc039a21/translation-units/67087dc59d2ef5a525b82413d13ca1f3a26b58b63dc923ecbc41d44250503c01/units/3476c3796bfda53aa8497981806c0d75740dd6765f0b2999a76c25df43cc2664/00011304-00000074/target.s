# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9beada80d5acb116fb596f65e775c05d7e32b9186472ebbd7f830f5df33e6225
# target_byte_sha256: 35721f85702416ea9002567f0d769f722a79f492dade2ca92b8dbe35730b9c4c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70404 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012354 <.data>:
    70012354:	30ce00ff 	andi	t6,a2,0xff
    70012358:	000e7880 	sll	t7,t6,0x2
    7001235c:	01ee7821 	addu	t7,t7,t6
    70012360:	000f7880 	sll	t7,t7,0x2
    70012364:	afa60008 	sw	a2,8(sp)
    70012368:	008f2021 	addu	a0,a0,t7
    7001236c:	8c820004 	lw	v0,4(a0)
    70012370:	00a03825 	move	a3,a1
    70012374:	14400003 	bnez	v0,0x70012384
    70012378:	00401825 	move	v1,v0
    7001237c:	03e00008 	jr	ra
    70012380:	00601025 	move	v0,v1
    70012384:	8c850008 	lw	a1,8(a0)
    70012388:	0047c021 	addu	t8,v0,a3
    7001238c:	00a2082b 	sltu	at,a1,v0
    70012390:	50200004 	beqzl	at,0x700123a4
    70012394:	00b8082b 	sltu	at,a1,t8
    70012398:	03e00008 	jr	ra
    7001239c:	00001025 	move	v0,zero
    700123a0:	00b8082b 	sltu	at,a1,t8
    700123a4:	10200003 	beqz	at,0x700123b4
    700123a8:	0047c821 	addu	t9,v0,a3
    700123ac:	03e00008 	jr	ra
    700123b0:	00001025 	move	v0,zero
    700123b4:	ac990004 	sw	t9,4(a0)
    700123b8:	ac830010 	sw	v1,16(a0)
    700123bc:	00601025 	move	v0,v1
    700123c0:	03e00008 	jr	ra
    700123c4:	00000000 	nop
