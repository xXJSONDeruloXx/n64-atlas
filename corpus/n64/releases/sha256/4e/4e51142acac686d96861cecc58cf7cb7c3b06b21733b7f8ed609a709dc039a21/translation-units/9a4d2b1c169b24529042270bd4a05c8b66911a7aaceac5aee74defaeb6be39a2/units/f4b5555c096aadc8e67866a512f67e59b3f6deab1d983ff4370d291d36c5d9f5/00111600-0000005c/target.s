# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f3adeb11605a71d7810da36fc90a05cd3ce56e286948a64d25562c6592eaca8
# target_byte_sha256: 3ecc4016fddbe65cf92ff8f6e1225be26a5458ee8bc8448d03ba111f07b76a25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1119744 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111600 <.data>:
    7f111600:	3c05800a 	lui	a1,0x800a
    7f111604:	24a59fc0 	addiu	a1,a1,-24640
    7f111608:	8ca30284 	lw	v1,644(a1)
    7f11160c:	00001025 	move	v0,zero
    7f111610:	00002025 	move	a0,zero
    7f111614:	8c6e186c 	lw	t6,6252(v1)
    7f111618:	2406ffff 	li	a2,-1
    7f11161c:	59c0000c 	blezl	t6,0x7f111650
    7f111620:	ac601864 	sw	zero,6244(v1)
    7f111624:	8c6f1868 	lw	t7,6248(v1)
    7f111628:	24420001 	addiu	v0,v0,1
    7f11162c:	01e4c021 	addu	t8,t7,a0
    7f111630:	af060000 	sw	a2,0(t8)
    7f111634:	8ca30284 	lw	v1,644(a1)
    7f111638:	24840014 	addiu	a0,a0,20
    7f11163c:	8c79186c 	lw	t9,6252(v1)
    7f111640:	0059082a 	slt	at,v0,t9
    7f111644:	5420fff8 	bnezl	at,0x7f111628
    7f111648:	8c6f1868 	lw	t7,6248(v1)
    7f11164c:	ac601864 	sw	zero,6244(v1)
    7f111650:	8ca80284 	lw	t0,644(a1)
    7f111654:	03e00008 	jr	ra
    7f111658:	ad001874 	sw	zero,6260(t0)
