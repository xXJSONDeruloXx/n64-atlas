# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe6dc2ef7994cb5ba847ce03d9a3e25025b528cd6cbeded8e01b924fa5ec5c01
# target_byte_sha256: e26588534344a2d93884a31d2726b673eccced94af6c26a2c7411d45ed078b3b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 222800 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700376a0 <.data>:
    700376a0:	27bdfff8 	addiu	sp,sp,-8
    700376a4:	afa50004 	sw	a1,4(sp)
    700376a8:	afa00000 	sw	zero,0(sp)
    700376ac:	848e0002 	lh	t6,2(a0)
    700376b0:	19c00010 	blez	t6,0x700376f4
    700376b4:	00000000 	nop
    700376b8:	8faf0000 	lw	t7,0(sp)
    700376bc:	8fa90004 	lw	t1,4(sp)
    700376c0:	000fc0c0 	sll	t8,t7,0x3
    700376c4:	0098c821 	addu	t9,a0,t8
    700376c8:	8f280004 	lw	t0,4(t9)
    700376cc:	00985821 	addu	t3,a0,t8
    700376d0:	01095021 	addu	t2,t0,t1
    700376d4:	ad6a0004 	sw	t2,4(t3)
    700376d8:	8fac0000 	lw	t4,0(sp)
    700376dc:	258d0001 	addiu	t5,t4,1
    700376e0:	afad0000 	sw	t5,0(sp)
    700376e4:	848e0002 	lh	t6,2(a0)
    700376e8:	01ae082a 	slt	at,t5,t6
    700376ec:	1420fff2 	bnez	at,0x700376b8
    700376f0:	00000000 	nop
    700376f4:	10000001 	b	0x700376fc
    700376f8:	00000000 	nop
    700376fc:	03e00008 	jr	ra
    70037700:	27bd0008 	addiu	sp,sp,8
