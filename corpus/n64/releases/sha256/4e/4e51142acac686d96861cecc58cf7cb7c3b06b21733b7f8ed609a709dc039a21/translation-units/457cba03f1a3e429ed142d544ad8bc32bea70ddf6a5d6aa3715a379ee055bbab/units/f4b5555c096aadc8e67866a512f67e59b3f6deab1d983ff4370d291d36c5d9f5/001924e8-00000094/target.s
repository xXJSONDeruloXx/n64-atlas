# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9938543efb4155539551b0c6a95454e2e3c7d5990eff2b36742d1603b1befc68
# target_byte_sha256: 89dea11b860b1e8d924136707c18f6ae55d6b3472b4b048f9dfc60df9325d65e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647848 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1924e8 <.data>:
    7f1924e8:	27bdffe8 	addiu	sp,sp,-24
    7f1924ec:	afbf0014 	sw	ra,20(sp)
    7f1924f0:	afa40018 	sw	a0,24(sp)
    7f1924f4:	afa5001c 	sw	a1,28(sp)
    7f1924f8:	afa70024 	sw	a3,36(sp)
    7f1924fc:	8c8f02d4 	lw	t7,724(a0)
    7f192500:	240e0002 	li	t6,2
    7f192504:	00803825 	move	a3,a0
    7f192508:	a1ee0079 	sb	t6,121(t7)
    7f19250c:	8fb8001c 	lw	t8,28(sp)
    7f192510:	8c9902d4 	lw	t9,724(a0)
    7f192514:	c7040000 	lwc1	$f4,0(t8)
    7f192518:	e724008c 	swc1	$f4,140(t9)
    7f19251c:	8fa8001c 	lw	t0,28(sp)
    7f192520:	8c8902d4 	lw	t1,724(a0)
    7f192524:	c5060004 	lwc1	$f6,4(t0)
    7f192528:	e5260090 	swc1	$f6,144(t1)
    7f19252c:	8faa001c 	lw	t2,28(sp)
    7f192530:	8c8b02d4 	lw	t3,724(a0)
    7f192534:	00c02025 	move	a0,a2
    7f192538:	c5480008 	lwc1	$f8,8(t2)
    7f19253c:	e5680094 	swc1	$f8,148(t3)
    7f192540:	8ce502d4 	lw	a1,724(a3)
    7f192544:	afa70018 	sw	a3,24(sp)
    7f192548:	0fc195e9 	jal	0x7f0657a4
    7f19254c:	24a5007a 	addiu	a1,a1,122
    7f192550:	8fa70018 	lw	a3,24(sp)
    7f192554:	c7aa0024 	lwc1	$f10,36(sp)
    7f192558:	240d0001 	li	t5,1
    7f19255c:	8cec02d4 	lw	t4,724(a3)
    7f192560:	e58a0098 	swc1	$f10,152(t4)
    7f192564:	8cee02d4 	lw	t6,724(a3)
    7f192568:	adcd00d8 	sw	t5,216(t6)
    7f19256c:	8fbf0014 	lw	ra,20(sp)
    7f192570:	27bd0018 	addiu	sp,sp,24
    7f192574:	03e00008 	jr	ra
    7f192578:	00000000 	nop
