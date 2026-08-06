# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ddaca583fec702fe916e7d609eee00698336213a81017f926a039da9123ea25
# target_byte_sha256: d85c99c199383e30ddd2db461071d6fe06ec22c5575b80dc1863241a0da768be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394428 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0604bc <.data>:
    7f0604bc:	3c03800a 	lui	v1,0x800a
    7f0604c0:	24639fc0 	addiu	v1,v1,-24640
    7f0604c4:	8c62033c 	lw	v0,828(v1)
    7f0604c8:	50400010 	beqzl	v0,0x7f06050c
    7f0604cc:	8c790354 	lw	t9,852(v1)
    7f0604d0:	8c6e0354 	lw	t6,852(v1)
    7f0604d4:	51c2000d 	beql	t6,v0,0x7f06050c
    7f0604d8:	8c790354 	lw	t9,852(v1)
    7f0604dc:	50820012 	beql	a0,v0,0x7f060528
    7f0604e0:	908a003f 	lbu	t2,63(a0)
    7f0604e4:	8c8f0024 	lw	t7,36(a0)
    7f0604e8:	55e0000f 	bnezl	t7,0x7f060528
    7f0604ec:	908a003f 	lbu	t2,63(a0)
    7f0604f0:	ac440024 	sw	a0,36(v0)
    7f0604f4:	8c78033c 	lw	t8,828(v1)
    7f0604f8:	ac800024 	sw	zero,36(a0)
    7f0604fc:	ac980020 	sw	t8,32(a0)
    7f060500:	10000008 	b	0x7f060524
    7f060504:	ac64033c 	sw	a0,828(v1)
    7f060508:	8c790354 	lw	t9,852(v1)
    7f06050c:	13200002 	beqz	t9,0x7f060518
    7f060510:	ac990020 	sw	t9,32(a0)
    7f060514:	af240024 	sw	a0,36(t9)
    7f060518:	ac800024 	sw	zero,36(a0)
    7f06051c:	ac64033c 	sw	a0,828(v1)
    7f060520:	ac640340 	sw	a0,832(v1)
    7f060524:	908a003f 	lbu	t2,63(a0)
    7f060528:	a080003e 	sb	zero,62(a0)
    7f06052c:	354b0010 	ori	t3,t2,0x10
    7f060530:	03e00008 	jr	ra
    7f060534:	a08b003f 	sb	t3,63(a0)
