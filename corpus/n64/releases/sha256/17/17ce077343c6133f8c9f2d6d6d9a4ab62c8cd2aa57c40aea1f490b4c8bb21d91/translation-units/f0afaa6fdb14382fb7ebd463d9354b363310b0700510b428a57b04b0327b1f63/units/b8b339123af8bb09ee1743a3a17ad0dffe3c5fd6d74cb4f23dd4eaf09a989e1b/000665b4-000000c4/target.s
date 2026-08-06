# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:145e76b62d732bea24cad2cd696987f222976178ea5e65bc349885b72cae2aa6
# target_byte_sha256: 84ac2a928426ed973b838d657dbb6a6ae74f66a7b2430d02b417541b90b384a7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 419252 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac5b4 <.data>:
    802ac5b4:	27bdffe0 	addiu	sp,sp,-32
    802ac5b8:	afbf0014 	sw	ra,20(sp)
    802ac5bc:	3c0e8036 	lui	t6,0x8036
    802ac5c0:	8dce1160 	lw	t6,4448(t6)
    802ac5c4:	8dcf0154 	lw	t7,340(t6)
    802ac5c8:	15e00014 	bnez	t7,0x802ac61c
    802ac5cc:	00000000 	nop
    802ac5d0:	3c188036 	lui	t8,0x8036
    802ac5d4:	8f181160 	lw	t8,4448(t8)
    802ac5d8:	8f1900c8 	lw	t9,200(t8)
    802ac5dc:	a7b9001e 	sh	t9,30(sp)
    802ac5e0:	3c018033 	lui	at,0x8033
    802ac5e4:	3c088036 	lui	t0,0x8036
    802ac5e8:	8d081160 	lw	t0,4448(t0)
    802ac5ec:	c42479a4 	lwc1	$f4,31140(at)
    802ac5f0:	e50400f4 	swc1	$f4,244(t0)
    802ac5f4:	3c048036 	lui	a0,0x8036
    802ac5f8:	8c841158 	lw	a0,4440(a0)
    802ac5fc:	24050000 	li	a1,0
    802ac600:	3c0641f0 	lui	a2,0x41f0
    802ac604:	0c0a7db8 	jal	0x8029f6e0
    802ac608:	3c0742dc 	lui	a3,0x42dc
    802ac60c:	3c0a8036 	lui	t2,0x8036
    802ac610:	8d4a1160 	lw	t2,4448(t2)
    802ac614:	87a9001e 	lh	t1,30(sp)
    802ac618:	ad4900c8 	sw	t1,200(t2)
    802ac61c:	0c0a8991 	jal	0x802a2644
    802ac620:	00000000 	nop
    802ac624:	3c0c8036 	lui	t4,0x8036
    802ac628:	8d8c1160 	lw	t4,4448(t4)
    802ac62c:	240b0004 	li	t3,4
    802ac630:	ad8b00f0 	sw	t3,240(t4)
    802ac634:	3c0d8036 	lui	t5,0x8036
    802ac638:	8dad1160 	lw	t5,4448(t5)
    802ac63c:	0c0a7d0c 	jal	0x8029f430
    802ac640:	c5ac00f4 	lwc1	$f12,244(t5)
    802ac644:	3c0e8036 	lui	t6,0x8036
    802ac648:	8dce1160 	lw	t6,4448(t6)
    802ac64c:	3c018033 	lui	at,0x8033
    802ac650:	c42879a8 	lwc1	$f8,31144(at)
    802ac654:	c5c600f4 	lwc1	$f6,244(t6)
    802ac658:	46083281 	sub.s	$f10,$f6,$f8
    802ac65c:	e5ca00f4 	swc1	$f10,244(t6)
    802ac660:	10000001 	b	0x802ac668
    802ac664:	00000000 	nop
    802ac668:	8fbf0014 	lw	ra,20(sp)
    802ac66c:	27bd0020 	addiu	sp,sp,32
    802ac670:	03e00008 	jr	ra
    802ac674:	00000000 	nop
