# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9bd79846a3f57f92b065473bf93290e43ad6139f0499fb99e032b9ab0b1b2193
# target_byte_sha256: 0dc35a6bcf2f8897d70f13ac73520c6dab51e6e871d1a4820d30362374659d52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189688 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e4f8 <.data>:
    7f02e4f8:	27bdffc8 	addiu	sp,sp,-56
    7f02e4fc:	afbf001c 	sw	ra,28(sp)
    7f02e500:	afa40038 	sw	a0,56(sp)
    7f02e504:	afa5003c 	sw	a1,60(sp)
    7f02e508:	afa60040 	sw	a2,64(sp)
    7f02e50c:	3c077f1b 	lui	a3,0x7f1b
    7f02e510:	24e78ac0 	addiu	a3,a3,-30016
    7f02e514:	240608fa 	li	a2,2298
    7f02e518:	27a50020 	addiu	a1,sp,32
    7f02e51c:	0c009393 	jal	0x70024e4c
    7f02e520:	27a4002c 	addiu	a0,sp,44
    7f02e524:	8fae0040 	lw	t6,64(sp)
    7f02e528:	27a4002c 	addiu	a0,sp,44
    7f02e52c:	27a50020 	addiu	a1,sp,32
    7f02e530:	8fa60038 	lw	a2,56(sp)
    7f02e534:	8fa7003c 	lw	a3,60(sp)
    7f02e538:	0fc0b8f7 	jal	0x7f02e3dc
    7f02e53c:	afae0010 	sw	t6,16(sp)
    7f02e540:	8fbf001c 	lw	ra,28(sp)
    7f02e544:	27bd0038 	addiu	sp,sp,56
    7f02e548:	03e00008 	jr	ra
    7f02e54c:	00000000 	nop
