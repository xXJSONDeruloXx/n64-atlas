# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:713ddaadb8c14f0f54721b897fcc1b4631fdfdcdd916b6a07a1bfb0767217add
# target_byte_sha256: 5cd9e45441dfe43415208307d046901dc6c7edb848a5bc4dc97dd4d35e3bdd77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1590572 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18452c <.data>:
    7f18452c:	3c0e800b 	lui	t6,0x800b
    7f184530:	8dcecb94 	lw	t6,-13420(t6)
    7f184534:	000e7b00 	sll	t7,t6,0xc
    7f184538:	05e3001e 	bgezl	t7,0x7f1845b4
    7f18453c:	00001025 	move	v0,zero
    7f184540:	90820000 	lbu	v0,0(a0)
    7f184544:	24010006 	li	at,6
    7f184548:	3c18800b 	lui	t8,0x800b
    7f18454c:	10410003 	beq	v0,at,0x7f18455c
    7f184550:	24010003 	li	at,3
    7f184554:	54410017 	bnel	v0,at,0x7f1845b4
    7f184558:	00001025 	move	v0,zero
    7f18455c:	8f18c114 	lw	t8,-16108(t8)
    7f184560:	2401ffff 	li	at,-1
    7f184564:	3c09800b 	lui	t1,0x800b
    7f184568:	13010011 	beq	t8,at,0x7f1845b0
    7f18456c:	00184040 	sll	t0,t8,0x1
    7f184570:	01284821 	addu	t1,t1,t0
    7f184574:	8529c118 	lh	t1,-16104(t1)
    7f184578:	3c0b800b 	lui	t3,0x800b
    7f18457c:	8c990004 	lw	t9,4(a0)
    7f184580:	00095080 	sll	t2,t1,0x2
    7f184584:	016a5821 	addu	t3,t3,t2
    7f184588:	8d6bc4d0 	lw	t3,-15152(t3)
    7f18458c:	240c00ff 	li	t4,255
    7f184590:	240d0040 	li	t5,64
    7f184594:	172b0006 	bne	t9,t3,0x7f1845b0
    7f184598:	24020001 	li	v0,1
    7f18459c:	aca00000 	sw	zero,0(a1)
    7f1845a0:	acac0004 	sw	t4,4(a1)
    7f1845a4:	aca00008 	sw	zero,8(a1)
    7f1845a8:	03e00008 	jr	ra
    7f1845ac:	acad000c 	sw	t5,12(a1)
    7f1845b0:	00001025 	move	v0,zero
    7f1845b4:	03e00008 	jr	ra
    7f1845b8:	00000000 	nop
