# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25d3f0cd87a164f5cec25995a480653223697c9ae952f0bd930a88840cf6aa21
# target_byte_sha256: e4e4c2133f8e187ef87fbc20937bb006ea1804a2de129014b438554da9fe6541
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 13232 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0033b0 <.data>:
    7f0033b0:	27bdffe8 	addiu	sp,sp,-24
    7f0033b4:	afbf0014 	sw	ra,20(sp)
    7f0033b8:	0fc00deb 	jal	0x7f0037ac
    7f0033bc:	00000000 	nop
    7f0033c0:	3c07800a 	lui	a3,0x800a
    7f0033c4:	24e79fc0 	addiu	a3,a3,-24640
    7f0033c8:	90ee04e1 	lbu	t6,1249(a3)
    7f0033cc:	51c0001a 	beqzl	t6,0x7f003438
    7f0033d0:	8fbf0014 	lw	ra,20(sp)
    7f0033d4:	0fc5048d 	jal	0x7f141234
    7f0033d8:	00000000 	nop
    7f0033dc:	3c07800a 	lui	a3,0x800a
    7f0033e0:	24e79fc0 	addiu	a3,a3,-24640
    7f0033e4:	8cef02bc 	lw	t7,700(a3)
    7f0033e8:	a0e004e1 	sb	zero,1249(a3)
    7f0033ec:	24030001 	li	v1,1
    7f0033f0:	29e10002 	slti	at,t7,2
    7f0033f4:	1420000f 	bnez	at,0x7f003434
    7f0033f8:	2404008c 	li	a0,140
    7f0033fc:	3c05800a 	lui	a1,0x800a
    7f003400:	24a54928 	addiu	a1,a1,18728
    7f003404:	2406efff 	li	a2,-4097
    7f003408:	8cb80000 	lw	t8,0(a1)
    7f00340c:	24630001 	addiu	v1,v1,1
    7f003410:	03041021 	addu	v0,t8,a0
    7f003414:	94590000 	lhu	t9,0(v0)
    7f003418:	2484008c 	addiu	a0,a0,140
    7f00341c:	03264024 	and	t0,t9,a2
    7f003420:	a4480000 	sh	t0,0(v0)
    7f003424:	8ce902bc 	lw	t1,700(a3)
    7f003428:	0069082a 	slt	at,v1,t1
    7f00342c:	5420fff7 	bnezl	at,0x7f00340c
    7f003430:	8cb80000 	lw	t8,0(a1)
    7f003434:	8fbf0014 	lw	ra,20(sp)
    7f003438:	27bd0018 	addiu	sp,sp,24
    7f00343c:	03e00008 	jr	ra
    7f003440:	00000000 	nop
