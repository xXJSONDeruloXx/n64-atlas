# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e229e211561fa9afdad8527f079712be4beea2307ace131b8cb4389d9e134816
# target_byte_sha256: d3ebce6a15f4fc66bc6716344254d167062bc73e40429bb83853e210fbbbba18
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 234720 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027f4e0 <.data>:
    8027f4e0:	8c980004 	lw	t8,4(a0)
    8027f4e4:	8c870008 	lw	a3,8(a0)
    8027f4e8:	8c99000c 	lw	t9,12(a0)
    8027f4ec:	00003025 	move	a2,zero
    8027f4f0:	0305c020 	add	t8,t8,a1
    8027f4f4:	00e43820 	add	a3,a3,a0
    8027f4f8:	0324c820 	add	t9,t9,a0
    8027f4fc:	20840010 	addi	a0,a0,16
    8027f500:	14c00004 	bnez	a2,0x8027f514
    8027f504:	00000000 	nop
    8027f508:	8c880000 	lw	t0,0(a0)
    8027f50c:	24060020 	li	a2,32
    8027f510:	20840004 	addi	a0,a0,4
    8027f514:	0100482a 	slt	t1,t0,zero
    8027f518:	11200007 	beqz	t1,0x8027f538
    8027f51c:	00000000 	nop
    8027f520:	832a0000 	lb	t2,0(t9)
    8027f524:	23390001 	addi	t9,t9,1
    8027f528:	a0aa0000 	sb	t2,0(a1)
    8027f52c:	20a50001 	addi	a1,a1,1
    8027f530:	1000000e 	b	0x8027f56c
    8027f534:	00000000 	nop
    8027f538:	94ea0000 	lhu	t2,0(a3)
    8027f53c:	20e70002 	addi	a3,a3,2
    8027f540:	000a5b02 	srl	t3,t2,0xc
    8027f544:	314a0fff 	andi	t2,t2,0xfff
    8027f548:	00aa4822 	sub	t1,a1,t2
    8027f54c:	216b0003 	addi	t3,t3,3
    8027f550:	812affff 	lb	t2,-1(t1)
    8027f554:	216bffff 	addi	t3,t3,-1
    8027f558:	21290001 	addi	t1,t1,1
    8027f55c:	a0aa0000 	sb	t2,0(a1)
    8027f560:	20a50001 	addi	a1,a1,1
    8027f564:	1560fffa 	bnez	t3,0x8027f550
    8027f568:	00000000 	nop
    8027f56c:	00084040 	sll	t0,t0,0x1
    8027f570:	20c6ffff 	addi	a2,a2,-1
    8027f574:	14b8ffe2 	bne	a1,t8,0x8027f500
    8027f578:	00000000 	nop
    8027f57c:	03e00008 	jr	ra
    8027f580:	00000000 	nop
