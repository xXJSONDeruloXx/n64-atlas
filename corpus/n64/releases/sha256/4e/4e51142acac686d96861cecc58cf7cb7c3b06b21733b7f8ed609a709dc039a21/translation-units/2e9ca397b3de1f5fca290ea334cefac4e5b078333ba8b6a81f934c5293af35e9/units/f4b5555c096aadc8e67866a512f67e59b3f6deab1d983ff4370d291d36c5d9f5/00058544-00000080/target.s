# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bb15d3dd76ce2784ef3b822432c5d00109720abaf2d40601d877800584756f3
# target_byte_sha256: f786bdd3bf66d1b076b3f8ec0abfe3a0b1bfb71fd8465398567c3150f805123e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361796 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058544 <.data>:
    7f058544:	3c02800a 	lui	v0,0x800a
    7f058548:	24429fc0 	addiu	v0,v0,-24640
    7f05854c:	8c4e0434 	lw	t6,1076(v0)
    7f058550:	8c4f0438 	lw	t7,1080(v0)
    7f058554:	27bdffe0 	addiu	sp,sp,-32
    7f058558:	afbf0014 	sw	ra,20(sp)
    7f05855c:	01cf1821 	addu	v1,t6,t7
    7f058560:	90640002 	lbu	a0,2(v1)
    7f058564:	24010065 	li	at,101
    7f058568:	1481000b 	bne	a0,at,0x7f058598
    7f05856c:	00000000 	nop
    7f058570:	0fc54bd4 	jal	0x7f152f50
    7f058574:	afa3001c 	sw	v1,28(sp)
    7f058578:	8fa3001c 	lw	v1,28(sp)
    7f05857c:	a7a2001a 	sh	v0,26(sp)
    7f058580:	0fc5b783 	jal	0x7f16de0c
    7f058584:	90640002 	lbu	a0,2(v1)
    7f058588:	0fc54bdc 	jal	0x7f152f70
    7f05858c:	97a4001a 	lhu	a0,26(sp)
    7f058590:	10000003 	b	0x7f0585a0
    7f058594:	00000000 	nop
    7f058598:	0fc5b783 	jal	0x7f16de0c
    7f05859c:	00000000 	nop
    7f0585a0:	3c18800a 	lui	t8,0x800a
    7f0585a4:	8f18a3f8 	lw	t8,-23560(t8)
    7f0585a8:	8fbf0014 	lw	ra,20(sp)
    7f0585ac:	3c01800a 	lui	at,0x800a
    7f0585b0:	27190003 	addiu	t9,t8,3
    7f0585b4:	ac39a3f8 	sw	t9,-23560(at)
    7f0585b8:	27bd0020 	addiu	sp,sp,32
    7f0585bc:	03e00008 	jr	ra
    7f0585c0:	00001025 	move	v0,zero
