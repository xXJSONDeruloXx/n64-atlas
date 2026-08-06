# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3250dfa4da187f9e3117ad9e54b29e67c6d8e7262a52b95ecb904c210c7c8583
# target_byte_sha256: f3831c587984a9cb4d4537e938c5bd40349832bc967194deb11157053602c264
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1156356 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a504 <.data>:
    7f11a504:	27bdffd8 	addiu	sp,sp,-40
    7f11a508:	afbf001c 	sw	ra,28(sp)
    7f11a50c:	afa40028 	sw	a0,40(sp)
    7f11a510:	afa5002c 	sw	a1,44(sp)
    7f11a514:	00047600 	sll	t6,a0,0x18
    7f11a518:	000e2603 	sra	a0,t6,0x18
    7f11a51c:	afa60030 	sw	a2,48(sp)
    7f11a520:	afa70034 	sw	a3,52(sp)
    7f11a524:	0fc4597e 	jal	0x7f1165f8
    7f11a528:	8fa5003c 	lw	a1,60(sp)
    7f11a52c:	0c00543a 	jal	0x700150e8
    7f11a530:	afa2003c 	sw	v0,60(sp)
    7f11a534:	8fb8003c 	lw	t8,60(sp)
    7f11a538:	8fb90040 	lw	t9,64(sp)
    7f11a53c:	8fa4002c 	lw	a0,44(sp)
    7f11a540:	8fa50030 	lw	a1,48(sp)
    7f11a544:	93a60037 	lbu	a2,55(sp)
    7f11a548:	8fa70038 	lw	a3,56(sp)
    7f11a54c:	afb80010 	sw	t8,16(sp)
    7f11a550:	0fc45ed3 	jal	0x7f117b4c
    7f11a554:	afb90014 	sw	t9,20(sp)
    7f11a558:	0c005451 	jal	0x70015144
    7f11a55c:	afa20024 	sw	v0,36(sp)
    7f11a560:	8fbf001c 	lw	ra,28(sp)
    7f11a564:	8fa20024 	lw	v0,36(sp)
    7f11a568:	27bd0028 	addiu	sp,sp,40
    7f11a56c:	03e00008 	jr	ra
    7f11a570:	00000000 	nop
