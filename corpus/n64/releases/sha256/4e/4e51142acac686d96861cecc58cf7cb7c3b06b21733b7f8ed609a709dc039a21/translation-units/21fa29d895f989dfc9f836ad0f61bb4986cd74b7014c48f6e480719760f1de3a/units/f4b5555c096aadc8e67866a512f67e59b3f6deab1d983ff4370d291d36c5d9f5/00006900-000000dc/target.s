# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdbdb29673b49b1af5e92068dc6b5fb3600bd602dcc51983894450d7709d46f9
# target_byte_sha256: c60b016e9de08a7942c7094c6a6aaf757d2d26c59a5f95432b8e5eac6dafa24d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 26880 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f006900 <.data>:
    7f006900:	00047e02 	srl	t7,a0,0x18
    7f006904:	31f800ff 	andi	t8,t7,0xff
    7f006908:	03060019 	multu	t8,a2
    7f00690c:	240e00ff 	li	t6,255
    7f006910:	00054602 	srl	t0,a1,0x18
    7f006914:	310900ff 	andi	t1,t0,0xff
    7f006918:	01c61823 	subu	v1,t6,a2
    7f00691c:	00047402 	srl	t6,a0,0x10
    7f006920:	31cf00ff 	andi	t7,t6,0xff
    7f006924:	00054402 	srl	t0,a1,0x10
    7f006928:	0000c812 	mflo	t9
    7f006934:	00690019 	multu	v1,t1
    7f006938:	310900ff 	andi	t1,t0,0xff
    7f00693c:	00005012 	mflo	t2
    7f006940:	032a5821 	addu	t3,t9,t2
    7f006944:	000b6202 	srl	t4,t3,0x8
    7f006948:	00cf0019 	multu	a2,t7
    7f00694c:	00047a02 	srl	t7,a0,0x8
    7f006950:	31e800ff 	andi	t0,t7,0xff
    7f006954:	000c6e00 	sll	t5,t4,0x18
    7f006958:	0000c012 	mflo	t8
    7f006964:	00690019 	multu	v1,t1
    7f006968:	0000c812 	mflo	t9
    7f00696c:	03195021 	addu	t2,t8,t9
    7f006970:	0005c202 	srl	t8,a1,0x8
    7f006974:	00c80019 	multu	a2,t0
    7f006978:	331900ff 	andi	t9,t8,0xff
    7f00697c:	000a5a02 	srl	t3,t2,0x8
    7f006980:	308800ff 	andi	t0,a0,0xff
    7f006984:	000b6400 	sll	t4,t3,0x10
    7f006988:	01ac7025 	or	t6,t5,t4
    7f00698c:	00004812 	mflo	t1
    7f006998:	00790019 	multu	v1,t9
    7f00699c:	30b900ff 	andi	t9,a1,0xff
    7f0069a0:	00005012 	mflo	t2
    7f0069a4:	012a5821 	addu	t3,t1,t2
    7f0069a8:	000b6a02 	srl	t5,t3,0x8
    7f0069ac:	00c80019 	multu	a2,t0
    7f0069b0:	000d6200 	sll	t4,t5,0x8
    7f0069b4:	01cc7825 	or	t7,t6,t4
    7f0069b8:	0000c012 	mflo	t8
    7f0069c4:	00790019 	multu	v1,t9
    7f0069c8:	00004812 	mflo	t1
    7f0069cc:	03095021 	addu	t2,t8,t1
    7f0069d0:	000a5a02 	srl	t3,t2,0x8
    7f0069d4:	03e00008 	jr	ra
    7f0069d8:	01eb1025 	or	v0,t7,t3
