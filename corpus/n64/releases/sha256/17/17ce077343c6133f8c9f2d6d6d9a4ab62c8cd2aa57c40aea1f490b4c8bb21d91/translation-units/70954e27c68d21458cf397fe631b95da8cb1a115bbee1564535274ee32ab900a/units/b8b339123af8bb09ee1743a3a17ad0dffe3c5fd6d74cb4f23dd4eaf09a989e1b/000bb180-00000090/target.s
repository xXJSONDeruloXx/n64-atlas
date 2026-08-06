# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92dfc959762a1a932231dbd7881b2d00c6d4f83ec49d433ad2ddb8dcabd561b4
# target_byte_sha256: ee06b26833c166455a09266118bb6396182b29ef5b1afeec5105ddbbd761dad8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 766336 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80301180 <.data>:
    80301180:	27bdffe8 	addiu	sp,sp,-24
    80301184:	afbf0014 	sw	ra,20(sp)
    80301188:	3c0e8036 	lui	t6,0x8036
    8030118c:	8dce1160 	lw	t6,4448(t6)
    80301190:	8dcf0068 	lw	t7,104(t6)
    80301194:	8df801b0 	lw	t8,432(t7)
    80301198:	13000017 	beqz	t8,0x803011f8
    8030119c:	00000000 	nop
    803011a0:	3c04300f 	lui	a0,0x300f
    803011a4:	0c0a8df7 	jal	0x802a37dc
    803011a8:	34840081 	ori	a0,a0,0x81
    803011ac:	3c198036 	lui	t9,0x8036
    803011b0:	8f391160 	lw	t9,4448(t9)
    803011b4:	24040001 	li	a0,1
    803011b8:	8f2500a0 	lw	a1,160(t9)
    803011bc:	8f2600a4 	lw	a2,164(t9)
    803011c0:	0c09fe7c 	jal	0x8027f9f0
    803011c4:	8f2700a8 	lw	a3,168(t9)
    803011c8:	00002025 	move	a0,zero
    803011cc:	2405007f 	li	a1,127
    803011d0:	0c0aaba3 	jal	0x802aae8c
    803011d4:	3c064348 	lui	a2,0x4348
    803011d8:	2404001e 	li	a0,30
    803011dc:	2405008a 	li	a1,138
    803011e0:	3c064040 	lui	a2,0x4040
    803011e4:	0c0ab833 	jal	0x802ae0cc
    803011e8:	24070004 	li	a3,4
    803011ec:	3c048036 	lui	a0,0x8036
    803011f0:	0c0a815a 	jal	0x802a0568
    803011f4:	8c841160 	lw	a0,4448(a0)
    803011f8:	10000001 	b	0x80301200
    803011fc:	00000000 	nop
    80301200:	8fbf0014 	lw	ra,20(sp)
    80301204:	27bd0018 	addiu	sp,sp,24
    80301208:	03e00008 	jr	ra
    8030120c:	00000000 	nop
