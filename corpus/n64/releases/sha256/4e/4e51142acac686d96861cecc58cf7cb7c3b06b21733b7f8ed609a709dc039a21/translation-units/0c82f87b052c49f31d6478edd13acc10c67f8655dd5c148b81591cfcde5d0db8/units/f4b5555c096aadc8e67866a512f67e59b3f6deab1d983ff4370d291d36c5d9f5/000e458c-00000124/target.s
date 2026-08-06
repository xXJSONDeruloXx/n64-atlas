# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:379bf65a9e7d2d5e056508d6a7f2d2b8d21dd4caec1cfb15680ba196f22ff2a3
# target_byte_sha256: 81c6607c368927cba29a32f05c82b5406490b8533313df0a1cdb507efd86d281
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 935308 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e458c <.data>:
    7f0e458c:	27bdffc8 	addiu	sp,sp,-56
    7f0e4590:	afbf002c 	sw	ra,44(sp)
    7f0e4594:	afb00028 	sw	s0,40(sp)
    7f0e4598:	3c01800a 	lui	at,0x800a
    7f0e459c:	00808025 	move	s0,a0
    7f0e45a0:	0c002f06 	jal	0x7000bc18
    7f0e45a4:	ac20de98 	sw	zero,-8552(at)
    7f0e45a8:	04410003 	bgez	v0,0x7f0e45b8
    7f0e45ac:	00027043 	sra	t6,v0,0x1
    7f0e45b0:	24410001 	addiu	at,v0,1
    7f0e45b4:	00017043 	sra	t6,at,0x1
    7f0e45b8:	240fffec 	li	t7,-20
    7f0e45bc:	01eec023 	subu	t8,t7,t6
    7f0e45c0:	3c01800a 	lui	at,0x800a
    7f0e45c4:	ac38de9c 	sw	t8,-8548(at)
    7f0e45c8:	02002025 	move	a0,s0
    7f0e45cc:	0fc3528f 	jal	0x7f0d4a3c
    7f0e45d0:	00002825 	move	a1,zero
    7f0e45d4:	3c19fffe 	lui	t9,0xfffe
    7f0e45d8:	37397960 	ori	t9,t9,0x7960
    7f0e45dc:	3c01800a 	lui	at,0x800a
    7f0e45e0:	ac39de90 	sw	t9,-8560(at)
    7f0e45e4:	3c080001 	lui	t0,0x1
    7f0e45e8:	350886a0 	ori	t0,t0,0x86a0
    7f0e45ec:	3c01800a 	lui	at,0x800a
    7f0e45f0:	00408025 	move	s0,v0
    7f0e45f4:	0c002f06 	jal	0x7000bc18
    7f0e45f8:	ac28de94 	sw	t0,-8556(at)
    7f0e45fc:	0c002f06 	jal	0x7000bc18
    7f0e4600:	a7a20034 	sh	v0,52(sp)
    7f0e4604:	87a60034 	lh	a2,52(sp)
    7f0e4608:	3c0300ff 	lui	v1,0xff
    7f0e460c:	346300bf 	ori	v1,v1,0xbf
    7f0e4610:	2449000a 	addiu	t1,v0,10
    7f0e4614:	240a0006 	li	t2,6
    7f0e4618:	afaa001c 	sw	t2,28(sp)
    7f0e461c:	afa90010 	sw	t1,16(sp)
    7f0e4620:	afa30014 	sw	v1,20(sp)
    7f0e4624:	afa30018 	sw	v1,24(sp)
    7f0e4628:	02002025 	move	a0,s0
    7f0e462c:	2405fc18 	li	a1,-1000
    7f0e4630:	240707d0 	li	a3,2000
    7f0e4634:	0fc35343 	jal	0x7f0d4d0c
    7f0e4638:	24c6000a 	addiu	a2,a2,10
    7f0e463c:	0c002f06 	jal	0x7000bc18
    7f0e4640:	00408025 	move	s0,v0
    7f0e4644:	0c002f06 	jal	0x7000bc18
    7f0e4648:	a7a20034 	sh	v0,52(sp)
    7f0e464c:	87a60034 	lh	a2,52(sp)
    7f0e4650:	3c03ffff 	lui	v1,0xffff
    7f0e4654:	346300af 	ori	v1,v1,0xaf
    7f0e4658:	244b000a 	addiu	t3,v0,10
    7f0e465c:	240c0005 	li	t4,5
    7f0e4660:	afac001c 	sw	t4,28(sp)
    7f0e4664:	afab0010 	sw	t3,16(sp)
    7f0e4668:	afa30014 	sw	v1,20(sp)
    7f0e466c:	afa30018 	sw	v1,24(sp)
    7f0e4670:	02002025 	move	a0,s0
    7f0e4674:	2405fc18 	li	a1,-1000
    7f0e4678:	240707d0 	li	a3,2000
    7f0e467c:	0fc35343 	jal	0x7f0d4d0c
    7f0e4680:	24c6000a 	addiu	a2,a2,10
    7f0e4684:	0fc35320 	jal	0x7f0d4c80
    7f0e4688:	00402025 	move	a0,v0
    7f0e468c:	8fbf002c 	lw	ra,44(sp)
    7f0e4690:	3c03800a 	lui	v1,0x800a
    7f0e4694:	2463de9c 	addiu	v1,v1,-8548
    7f0e4698:	ac600000 	sw	zero,0(v1)
    7f0e469c:	3c01800a 	lui	at,0x800a
    7f0e46a0:	8fb00028 	lw	s0,40(sp)
    7f0e46a4:	ac20de98 	sw	zero,-8552(at)
    7f0e46a8:	03e00008 	jr	ra
    7f0e46ac:	27bd0038 	addiu	sp,sp,56
