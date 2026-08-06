# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b1052b464c66b3ecbb885ca4d03cf7769873182ebd6f7d5d8e3a8d2c44f0bc0
# target_byte_sha256: c411480912da817099b165252c842b5789ff4de639d3f09a65987117d90bbfa4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609896 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1890a8 <.data>:
    7f1890a8:	27bdffe8 	addiu	sp,sp,-24
    7f1890ac:	afbf0014 	sw	ra,20(sp)
    7f1890b0:	0fc623e7 	jal	0x7f188f9c
    7f1890b4:	00000000 	nop
    7f1890b8:	04400004 	bltz	v0,0x7f1890cc
    7f1890bc:	00402825 	move	a1,v0
    7f1890c0:	2841000e 	slti	at,v0,14
    7f1890c4:	54200006 	bnezl	at,0x7f1890e0
    7f1890c8:	2401000d 	li	at,13
    7f1890cc:	0fc5b9f1 	jal	0x7f16e7c4
    7f1890d0:	24045429 	li	a0,21545
    7f1890d4:	10000016 	b	0x7f189130
    7f1890d8:	8fbf0014 	lw	ra,20(sp)
    7f1890dc:	2401000d 	li	at,13
    7f1890e0:	54410006 	bnel	v0,at,0x7f1890fc
    7f1890e4:	2401000c 	li	at,12
    7f1890e8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1890ec:	2404542a 	li	a0,21546
    7f1890f0:	1000000f 	b	0x7f189130
    7f1890f4:	8fbf0014 	lw	ra,20(sp)
    7f1890f8:	2401000c 	li	at,12
    7f1890fc:	14410005 	bne	v0,at,0x7f189114
    7f189100:	000570c0 	sll	t6,a1,0x3
    7f189104:	0fc5b9f1 	jal	0x7f16e7c4
    7f189108:	2404542b 	li	a0,21547
    7f18910c:	10000008 	b	0x7f189130
    7f189110:	8fbf0014 	lw	ra,20(sp)
    7f189114:	01c57021 	addu	t6,t6,a1
    7f189118:	000e7040 	sll	t6,t6,0x1
    7f18911c:	3c048008 	lui	a0,0x8008
    7f189120:	008e2021 	addu	a0,a0,t6
    7f189124:	0fc5b9f1 	jal	0x7f16e7c4
    7f189128:	948473f0 	lhu	a0,29680(a0)
    7f18912c:	8fbf0014 	lw	ra,20(sp)
    7f189130:	27bd0018 	addiu	sp,sp,24
    7f189134:	03e00008 	jr	ra
    7f189138:	00000000 	nop
