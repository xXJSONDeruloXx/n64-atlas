# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b23e4883aa9ddfde63f2d48b215eadcfd661e2777035747ec6aad607385083a4
# target_byte_sha256: 3921b179ed73ea4394ded070ef9c0aa56f0ef85aba96ab5e9655707ac5ac2219
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45796 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c334 <.data>:
    7000c334:	27bdffe8 	addiu	sp,sp,-24
    7000c338:	18a00004 	blez	a1,0x7000c34c
    7000c33c:	afbf0014 	sw	ra,20(sp)
    7000c340:	2ca10007 	sltiu	at,a1,7
    7000c344:	14200006 	bnez	at,0x7000c360
    7000c348:	00057080 	sll	t6,a1,0x2
    7000c34c:	3c047005 	lui	a0,0x7005
    7000c350:	0c00bea9 	jal	0x7002faa4
    7000c354:	248429bc 	addiu	a0,a0,10684
    7000c358:	1000000b 	b	0x7000c388
    7000c35c:	00001025 	move	v0,zero
    7000c360:	3c038006 	lui	v1,0x8006
    7000c364:	3c018000 	lui	at,0x8000
    7000c368:	006e1821 	addu	v1,v1,t6
    7000c36c:	0081082b 	sltu	at,a0,at
    7000c370:	14200003 	bnez	at,0x7000c380
    7000c374:	8c63ce10 	lw	v1,-12784(v1)
    7000c378:	10000003 	b	0x7000c388
    7000c37c:	00601025 	move	v0,v1
    7000c380:	3c01f000 	lui	at,0xf000
    7000c384:	00811024 	and	v0,a0,at
    7000c388:	8fbf0014 	lw	ra,20(sp)
    7000c38c:	27bd0018 	addiu	sp,sp,24
    7000c390:	03e00008 	jr	ra
    7000c394:	00000000 	nop
