# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6771fdc5a79e50c6293f7832a08fc78330f98f184073e256b3a931d58a7d6267
# target_byte_sha256: e4909bb6b4d014b49c9b85eff76bfd3e9904d4fd74b05fa7519ec83537618465
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300496 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0495d0 <.data>:
    7f0495d0:	27bdff88 	addiu	sp,sp,-120
    7f0495d4:	28a12710 	slti	at,a1,10000
    7f0495d8:	afbf0014 	sw	ra,20(sp)
    7f0495dc:	00a03025 	move	a2,a1
    7f0495e0:	1420000c 	bnez	at,0x7f049614
    7f0495e4:	2403ffff 	li	v1,-1
    7f0495e8:	24a5d8f0 	addiu	a1,a1,-10000
    7f0495ec:	0fc1258b 	jal	0x7f04962c
    7f0495f0:	afa30074 	sw	v1,116(sp)
    7f0495f4:	8fa30074 	lw	v1,116(sp)
    7f0495f8:	04400007 	bltz	v0,0x7f049618
    7f0495fc:	00402025 	move	a0,v0
    7f049600:	24050040 	li	a1,64
    7f049604:	0fc456ac 	jal	0x7f115ab0
    7f049608:	27a6001c 	addiu	a2,sp,28
    7f04960c:	10000002 	b	0x7f049618
    7f049610:	8fa30064 	lw	v1,100(sp)
    7f049614:	00c01825 	move	v1,a2
    7f049618:	8fbf0014 	lw	ra,20(sp)
    7f04961c:	27bd0078 	addiu	sp,sp,120
    7f049620:	00601025 	move	v0,v1
    7f049624:	03e00008 	jr	ra
    7f049628:	00000000 	nop
