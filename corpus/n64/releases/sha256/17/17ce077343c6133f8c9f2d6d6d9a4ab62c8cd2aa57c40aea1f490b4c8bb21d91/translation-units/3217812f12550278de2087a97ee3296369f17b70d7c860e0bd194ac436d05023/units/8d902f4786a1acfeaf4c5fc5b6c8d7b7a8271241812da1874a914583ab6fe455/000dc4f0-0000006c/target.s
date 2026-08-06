# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e280fac82bc05313451ee3770c85653af7abd6900ae09d062bf75510b14c1d42
# target_byte_sha256: 9ce5f4cd2c669b5d28ef61adf1051076f5d4c00517d967251e6bdbaf4467b45b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 902384 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803224f0 <.data>:
    803224f0:	27bdffe0 	addiu	sp,sp,-32
    803224f4:	afa40020 	sw	a0,32(sp)
    803224f8:	27ae0024 	addiu	t6,sp,36
    803224fc:	afbf0014 	sw	ra,20(sp)
    80322500:	afa50024 	sw	a1,36(sp)
    80322504:	afa60028 	sw	a2,40(sp)
    80322508:	afa7002c 	sw	a3,44(sp)
    8032250c:	25cf0004 	addiu	t7,t6,4
    80322510:	3c048032 	lui	a0,0x8032
    80322514:	afaf0018 	sw	t7,24(sp)
    80322518:	2484255c 	addiu	a0,a0,9564
    8032251c:	01e03825 	move	a3,t7
    80322520:	8fa60024 	lw	a2,36(sp)
    80322524:	0c0c9898 	jal	0x80326260
    80322528:	8fa50020 	lw	a1,32(sp)
    8032252c:	afa2001c 	sw	v0,28(sp)
    80322530:	8fb8001c 	lw	t8,28(sp)
    80322534:	07000004 	bltz	t8,0x80322548
    80322538:	00000000 	nop
    8032253c:	8fb90020 	lw	t9,32(sp)
    80322540:	03384021 	addu	t0,t9,t8
    80322544:	a1000000 	sb	zero,0(t0)
    80322548:	8fbf0014 	lw	ra,20(sp)
    8032254c:	8fa2001c 	lw	v0,28(sp)
    80322550:	27bd0020 	addiu	sp,sp,32
    80322554:	03e00008 	jr	ra
    80322558:	00000000 	nop
