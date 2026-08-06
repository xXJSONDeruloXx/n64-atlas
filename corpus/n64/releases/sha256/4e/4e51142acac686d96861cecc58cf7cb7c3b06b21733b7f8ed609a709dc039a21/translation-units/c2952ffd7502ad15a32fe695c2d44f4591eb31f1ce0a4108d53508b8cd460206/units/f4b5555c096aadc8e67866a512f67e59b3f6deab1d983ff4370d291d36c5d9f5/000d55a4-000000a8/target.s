# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a022285a9a5135756ec3b2fdc8d3773a691bb8cd9d533967dee8493b954e5f3
# target_byte_sha256: 9a59efd7f79214bfb1707b53fbf50ccfd3ba559ce9a9321eb052a2548371af5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873892 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d55a4 <.data>:
    7f0d55a4:	27bdffd0 	addiu	sp,sp,-48
    7f0d55a8:	afb40028 	sw	s4,40(sp)
    7f0d55ac:	afb30024 	sw	s3,36(sp)
    7f0d55b0:	afb20020 	sw	s2,32(sp)
    7f0d55b4:	afb1001c 	sw	s1,28(sp)
    7f0d55b8:	afb00018 	sw	s0,24(sp)
    7f0d55bc:	00809025 	move	s2,a0
    7f0d55c0:	00a0a025 	move	s4,a1
    7f0d55c4:	afbf002c 	sw	ra,44(sp)
    7f0d55c8:	00008025 	move	s0,zero
    7f0d55cc:	00008825 	move	s1,zero
    7f0d55d0:	2413000a 	li	s3,10
    7f0d55d4:	1600000d 	bnez	s0,0x7f0d560c
    7f0d55d8:	02917021 	addu	t6,s4,s1
    7f0d55dc:	91c20000 	lbu	v0,0(t6)
    7f0d55e0:	14400003 	bnez	v0,0x7f0d55f0
    7f0d55e4:	00401825 	move	v1,v0
    7f0d55e8:	10000008 	b	0x7f0d560c
    7f0d55ec:	24100001 	li	s0,1
    7f0d55f0:	16630003 	bne	s3,v1,0x7f0d5600
    7f0d55f4:	00402825 	move	a1,v0
    7f0d55f8:	10000004 	b	0x7f0d560c
    7f0d55fc:	24100001 	li	s0,1
    7f0d5600:	02402025 	move	a0,s2
    7f0d5604:	0fc354be 	jal	0x7f0d52f8
    7f0d5608:	24060008 	li	a2,8
    7f0d560c:	12000004 	beqz	s0,0x7f0d5620
    7f0d5610:	02402025 	move	a0,s2
    7f0d5614:	00002825 	move	a1,zero
    7f0d5618:	0fc354be 	jal	0x7f0d52f8
    7f0d561c:	24060008 	li	a2,8
    7f0d5620:	26310001 	addiu	s1,s1,1
    7f0d5624:	1633ffeb 	bne	s1,s3,0x7f0d55d4
    7f0d5628:	00000000 	nop
    7f0d562c:	8fbf002c 	lw	ra,44(sp)
    7f0d5630:	8fb00018 	lw	s0,24(sp)
    7f0d5634:	8fb1001c 	lw	s1,28(sp)
    7f0d5638:	8fb20020 	lw	s2,32(sp)
    7f0d563c:	8fb30024 	lw	s3,36(sp)
    7f0d5640:	8fb40028 	lw	s4,40(sp)
    7f0d5644:	03e00008 	jr	ra
    7f0d5648:	27bd0030 	addiu	sp,sp,48
