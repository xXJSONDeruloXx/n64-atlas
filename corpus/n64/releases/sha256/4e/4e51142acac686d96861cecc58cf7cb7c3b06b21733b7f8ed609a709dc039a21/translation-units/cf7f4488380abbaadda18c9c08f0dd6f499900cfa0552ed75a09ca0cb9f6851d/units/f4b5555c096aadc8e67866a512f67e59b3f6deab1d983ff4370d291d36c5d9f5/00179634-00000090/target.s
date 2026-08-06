# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0960dd2ea84b6b687280aaa67ac939929c8af4adaf29375b194f3d45921e3295
# target_byte_sha256: 5831f0c145d2380f346270f1d06346f5060543b65486591871de2c3ca2c90ecb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1545780 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179634 <.data>:
    7f179634:	27bdffe8 	addiu	sp,sp,-24
    7f179638:	24010001 	li	at,1
    7f17963c:	1081000a 	beq	a0,at,0x7f179668
    7f179640:	afbf0014 	sw	ra,20(sp)
    7f179644:	24010003 	li	at,3
    7f179648:	1081000d 	beq	a0,at,0x7f179680
    7f17964c:	24010006 	li	at,6
    7f179650:	1081000f 	beq	a0,at,0x7f179690
    7f179654:	24010007 	li	at,7
    7f179658:	10810011 	beq	a0,at,0x7f1796a0
    7f17965c:	00000000 	nop
    7f179660:	10000014 	b	0x7f1796b4
    7f179664:	00001025 	move	v0,zero
    7f179668:	90a40001 	lbu	a0,1(a1)
    7f17966c:	0fc62416 	jal	0x7f189058
    7f179670:	afa60020 	sw	a2,32(sp)
    7f179674:	8fa60020 	lw	a2,32(sp)
    7f179678:	1000000d 	b	0x7f1796b0
    7f17967c:	acc20000 	sw	v0,0(a2)
    7f179680:	0fc6242a 	jal	0x7f1890a8
    7f179684:	8cc40000 	lw	a0,0(a2)
    7f179688:	1000000b 	b	0x7f1796b8
    7f17968c:	8fbf0014 	lw	ra,20(sp)
    7f179690:	0fc6256f 	jal	0x7f1895bc
    7f179694:	8cc40000 	lw	a0,0(a2)
    7f179698:	10000006 	b	0x7f1796b4
    7f17969c:	00001025 	move	v0,zero
    7f1796a0:	0fc62587 	jal	0x7f18961c
    7f1796a4:	afa60020 	sw	a2,32(sp)
    7f1796a8:	8fa60020 	lw	a2,32(sp)
    7f1796ac:	acc20000 	sw	v0,0(a2)
    7f1796b0:	00001025 	move	v0,zero
    7f1796b4:	8fbf0014 	lw	ra,20(sp)
    7f1796b8:	27bd0018 	addiu	sp,sp,24
    7f1796bc:	03e00008 	jr	ra
    7f1796c0:	00000000 	nop
