# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caa569dd34f867f8981fe3c46e4ff5fd2caadd20329ee2c69ea5890b7ea0419c
# target_byte_sha256: cc27eaa8bd2c9867cb8945861aef7404b6780e402fe0049cc7b2658d268d9115
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1115644 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1105fc <.data>:
    7f1105fc:	27bdff08 	addiu	sp,sp,-248
    7f110600:	afa500fc 	sw	a1,252(sp)
    7f110604:	00802825 	move	a1,a0
    7f110608:	afbf0014 	sw	ra,20(sp)
    7f11060c:	afa400f8 	sw	a0,248(sp)
    7f110610:	afa60100 	sw	a2,256(sp)
    7f110614:	afa70104 	sw	a3,260(sp)
    7f110618:	2406000f 	li	a2,15
    7f11061c:	0fc35521 	jal	0x7f0d5484
    7f110620:	27a40018 	addiu	a0,sp,24
    7f110624:	27a40018 	addiu	a0,sp,24
    7f110628:	8fa500fc 	lw	a1,252(sp)
    7f11062c:	0fc35539 	jal	0x7f0d54e4
    7f110630:	00003025 	move	a2,zero
    7f110634:	27a40018 	addiu	a0,sp,24
    7f110638:	0fc354fe 	jal	0x7f0d53f8
    7f11063c:	24050005 	li	a1,5
    7f110640:	8fae0100 	lw	t6,256(sp)
    7f110644:	27a40018 	addiu	a0,sp,24
    7f110648:	24050020 	li	a1,32
    7f11064c:	0fc354fe 	jal	0x7f0d53f8
    7f110650:	a1c20000 	sb	v0,0(t6)
    7f110654:	8faf0108 	lw	t7,264(sp)
    7f110658:	27a40018 	addiu	a0,sp,24
    7f11065c:	24050002 	li	a1,2
    7f110660:	0fc354fe 	jal	0x7f0d53f8
    7f110664:	ade20000 	sw	v0,0(t7)
    7f110668:	8fb80104 	lw	t8,260(sp)
    7f11066c:	a3020000 	sb	v0,0(t8)
    7f110670:	8fbf0014 	lw	ra,20(sp)
    7f110674:	27bd00f8 	addiu	sp,sp,248
    7f110678:	03e00008 	jr	ra
    7f11067c:	00000000 	nop
