# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5d882d9a6874236d2d8d6af12613eb7cb3f4fbea551147eaed9618fca05836e
# target_byte_sha256: 10eb92f6432de8e90f90a4cb092be96828e69b3e9c1101cd5f250fe673ce3804
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419244 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0665ac <.data>:
    7f0665ac:	27bdffe0 	addiu	sp,sp,-32
    7f0665b0:	afbf001c 	sw	ra,28(sp)
    7f0665b4:	afb10018 	sw	s1,24(sp)
    7f0665b8:	afb00014 	sw	s0,20(sp)
    7f0665bc:	8c8e0040 	lw	t6,64(a0)
    7f0665c0:	00808825 	move	s1,a0
    7f0665c4:	3c108007 	lui	s0,0x8007
    7f0665c8:	31cf2000 	andi	t7,t6,0x2000
    7f0665cc:	51e00017 	beqzl	t7,0x7f06662c
    7f0665d0:	24020001 	li	v0,1
    7f0665d4:	8e109920 	lw	s0,-26336(s0)
    7f0665d8:	52000014 	beqzl	s0,0x7f06662c
    7f0665dc:	24020001 	li	v0,1
    7f0665e0:	8e180004 	lw	t8,4(s0)
    7f0665e4:	5638000e 	bnel	s1,t8,0x7f066620
    7f0665e8:	8e10000c 	lw	s0,12(s0)
    7f0665ec:	8e040008 	lw	a0,8(s0)
    7f0665f0:	5080000b 	beqzl	a0,0x7f066620
    7f0665f4:	8e10000c 	lw	s0,12(s0)
    7f0665f8:	8c990014 	lw	t9,20(a0)
    7f0665fc:	53200008 	beqzl	t9,0x7f066620
    7f066600:	8e10000c 	lw	s0,12(s0)
    7f066604:	0fc21a6a 	jal	0x7f0869a8
    7f066608:	00000000 	nop
    7f06660c:	50400004 	beqzl	v0,0x7f066620
    7f066610:	8e10000c 	lw	s0,12(s0)
    7f066614:	10000005 	b	0x7f06662c
    7f066618:	00001025 	move	v0,zero
    7f06661c:	8e10000c 	lw	s0,12(s0)
    7f066620:	5600fff0 	bnezl	s0,0x7f0665e4
    7f066624:	8e180004 	lw	t8,4(s0)
    7f066628:	24020001 	li	v0,1
    7f06662c:	8fbf001c 	lw	ra,28(sp)
    7f066630:	8fb00014 	lw	s0,20(sp)
    7f066634:	8fb10018 	lw	s1,24(sp)
    7f066638:	03e00008 	jr	ra
    7f06663c:	27bd0020 	addiu	sp,sp,32
