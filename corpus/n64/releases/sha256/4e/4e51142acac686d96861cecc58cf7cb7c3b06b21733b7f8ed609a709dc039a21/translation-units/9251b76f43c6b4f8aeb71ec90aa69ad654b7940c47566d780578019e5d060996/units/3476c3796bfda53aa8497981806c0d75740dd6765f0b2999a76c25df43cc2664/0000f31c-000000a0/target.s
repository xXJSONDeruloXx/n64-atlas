# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73fbef2b22b352dc5e82c356d47e30c8f251563a6a50892b030e8ab05cada7d2
# target_byte_sha256: 2f6060d4a5e7ad2d1a11ffdaa5917a96826956ebb51f45b7502facf8fe7283e0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 62236 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001036c <.data>:
    7001036c:	3c0e8006 	lui	t6,0x8006
    70010370:	8dcedda0 	lw	t6,-8800(t6)
    70010374:	27bdffd0 	addiu	sp,sp,-48
    70010378:	afbf0024 	sw	ra,36(sp)
    7001037c:	15c0001f 	bnez	t6,0x700103fc
    70010380:	afa40030 	sw	a0,48(sp)
    70010384:	3c0f8006 	lui	t7,0x8006
    70010388:	8defddd0 	lw	t7,-8752(t7)
    7001038c:	00806025 	move	t4,a0
    70010390:	318d07ff 	andi	t5,t4,0x7ff
    70010394:	11e00019 	beqz	t7,0x700103fc
    70010398:	00002025 	move	a0,zero
    7001039c:	a7a0002c 	sh	zero,44(sp)
    700103a0:	93b8002c 	lbu	t8,44(sp)
    700103a4:	3c01bf80 	lui	at,0xbf80
    700103a8:	44812000 	mtc1	at,$f4
    700103ac:	3308ff9f 	andi	t0,t8,0xff9f
    700103b0:	310900e7 	andi	t1,t0,0xe7
    700103b4:	a3a8002c 	sb	t0,44(sp)
    700103b8:	352a0008 	ori	t2,t1,0x8
    700103bc:	a3aa002c 	sb	t2,44(sp)
    700103c0:	97ae002c 	lhu	t6,44(sp)
    700103c4:	2409ffff 	li	t1,-1
    700103c8:	2408ffff 	li	t0,-1
    700103cc:	31cff800 	andi	t7,t6,0xf800
    700103d0:	01afc025 	or	t8,t5,t7
    700103d4:	a7b8002c 	sh	t8,44(sp)
    700103d8:	2419ffff 	li	t9,-1
    700103dc:	afb90010 	sw	t9,16(sp)
    700103e0:	87a5002c 	lh	a1,44(sp)
    700103e4:	afa80018 	sw	t0,24(sp)
    700103e8:	afa9001c 	sw	t1,28(sp)
    700103ec:	00003025 	move	a2,zero
    700103f0:	2407ffff 	li	a3,-1
    700103f4:	0c004241 	jal	0x70010904
    700103f8:	e7a40014 	swc1	$f4,20(sp)
    700103fc:	8fbf0024 	lw	ra,36(sp)
    70010400:	27bd0030 	addiu	sp,sp,48
    70010404:	03e00008 	jr	ra
    70010408:	00000000 	nop
