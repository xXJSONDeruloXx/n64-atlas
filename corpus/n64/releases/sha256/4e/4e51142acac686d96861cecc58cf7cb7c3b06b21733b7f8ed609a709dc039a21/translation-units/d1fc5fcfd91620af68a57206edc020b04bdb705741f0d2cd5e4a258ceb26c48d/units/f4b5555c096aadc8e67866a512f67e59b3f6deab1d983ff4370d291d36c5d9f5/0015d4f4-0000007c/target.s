# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:691d665f5019d72c0ced9fb84ad5d96b174ec016fd0449e99fecd225f879c510
# target_byte_sha256: 721ba028806bb14a7042238c77cc3b35225b362a2692487d5df629848af686dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1430772 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d4f4 <.data>:
    7f15d4f4:	27bdffe0 	addiu	sp,sp,-32
    7f15d4f8:	afbf001c 	sw	ra,28(sp)
    7f15d4fc:	afa50024 	sw	a1,36(sp)
    7f15d500:	afa7002c 	sw	a3,44(sp)
    7f15d504:	afa60010 	sw	a2,16(sp)
    7f15d508:	0fc5752a 	jal	0x7f15d4a8
    7f15d50c:	afa60028 	sw	a2,40(sp)
    7f15d510:	8fa5002c 	lw	a1,44(sp)
    7f15d514:	8fae0030 	lw	t6,48(sp)
    7f15d518:	00402025 	move	a0,v0
    7f15d51c:	8fa60028 	lw	a2,40(sp)
    7f15d520:	00a03825 	move	a3,a1
    7f15d524:	0fc5752a 	jal	0x7f15d4a8
    7f15d528:	afae0010 	sw	t6,16(sp)
    7f15d52c:	8fa60030 	lw	a2,48(sp)
    7f15d530:	00402025 	move	a0,v0
    7f15d534:	8fa50024 	lw	a1,36(sp)
    7f15d538:	8fa7002c 	lw	a3,44(sp)
    7f15d53c:	0fc5752a 	jal	0x7f15d4a8
    7f15d540:	afa60010 	sw	a2,16(sp)
    7f15d544:	8fa70024 	lw	a3,36(sp)
    7f15d548:	8fb80030 	lw	t8,48(sp)
    7f15d54c:	00402025 	move	a0,v0
    7f15d550:	8fa60028 	lw	a2,40(sp)
    7f15d554:	00e02825 	move	a1,a3
    7f15d558:	0fc5752a 	jal	0x7f15d4a8
    7f15d55c:	afb80010 	sw	t8,16(sp)
    7f15d560:	8fbf001c 	lw	ra,28(sp)
    7f15d564:	27bd0020 	addiu	sp,sp,32
    7f15d568:	03e00008 	jr	ra
    7f15d56c:	00000000 	nop
