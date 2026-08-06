# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed01929f59abff8d1f52cee541e1c523f2b7e76ea887f929f1741a4efc086778
# target_byte_sha256: 07e68eed9bd3aa9d7309ef30f58e8e39bf802e08620a55a9838be3f9a4100c44
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1250936 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f131678 <.data>:
    7f131678:	24830001 	addiu	v1,a0,1
    7f13167c:	18600025 	blez	v1,0x7f131714
    7f131680:	00001025 	move	v0,zero
    7f131684:	3c078008 	lui	a3,0x8008
    7f131688:	44801000 	mtc1	zero,$f2
    7f13168c:	44800000 	mtc1	zero,$f0
    7f131690:	24e7f0c0 	addiu	a3,a3,-3904
    7f131694:	00002025 	move	a0,zero
    7f131698:	24080064 	li	t0,100
    7f13169c:	8cee0000 	lw	t6,0(a3)
    7f1316a0:	24420001 	addiu	v0,v0,1
    7f1316a4:	01c42821 	addu	a1,t6,a0
    7f1316a8:	8ca60060 	lw	a2,96(a1)
    7f1316ac:	18c00006 	blez	a2,0x7f1316c8
    7f1316b0:	00000000 	nop
    7f1316b4:	c4a4005c 	lwc1	$f4,92(a1)
    7f1316b8:	4604003c 	c.lt.s	$f0,$f4
    7f1316bc:	00000000 	nop
    7f1316c0:	45030009 	bc1tl	0x7f1316e8
    7f1316c4:	e4a0005c 	swc1	$f0,92(a1)
    7f1316c8:	1cc00010 	bgtz	a2,0x7f13170c
    7f1316cc:	00000000 	nop
    7f1316d0:	c4a60058 	lwc1	$f6,88(a1)
    7f1316d4:	4606103c 	c.lt.s	$f2,$f6
    7f1316d8:	00000000 	nop
    7f1316dc:	4500000b 	bc1f	0x7f13170c
    7f1316e0:	00000000 	nop
    7f1316e4:	e4a0005c 	swc1	$f0,92(a1)
    7f1316e8:	8cef0000 	lw	t7,0(a3)
    7f1316ec:	01e4c021 	addu	t8,t7,a0
    7f1316f0:	af080060 	sw	t0,96(t8)
    7f1316f4:	8cf90000 	lw	t9,0(a3)
    7f1316f8:	03242821 	addu	a1,t9,a0
    7f1316fc:	8ca60060 	lw	a2,96(a1)
    7f131700:	04c10002 	bgez	a2,0x7f13170c
    7f131704:	00064823 	negu	t1,a2
    7f131708:	aca90060 	sw	t1,96(a1)
    7f13170c:	1443ffe3 	bne	v0,v1,0x7f13169c
    7f131710:	2484000c 	addiu	a0,a0,12
    7f131714:	03e00008 	jr	ra
    7f131718:	00000000 	nop
