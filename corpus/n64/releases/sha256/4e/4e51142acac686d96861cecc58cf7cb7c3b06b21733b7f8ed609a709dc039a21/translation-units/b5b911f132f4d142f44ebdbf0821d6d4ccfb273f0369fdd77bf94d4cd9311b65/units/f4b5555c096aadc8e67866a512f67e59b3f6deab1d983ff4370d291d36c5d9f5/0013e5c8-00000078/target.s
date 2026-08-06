# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1eb48621a06a5407d353a6998366e5b05748413e12c9f83e8ed3544e4483b99
# target_byte_sha256: 25231144d638a05d3841524b7c4d13e6ffbe55a3abb0288350a7740e7f1bef4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1304008 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e5c8 <.data>:
    7f13e5c8:	27bdffe8 	addiu	sp,sp,-24
    7f13e5cc:	10800011 	beqz	a0,0x7f13e614
    7f13e5d0:	afbf0014 	sw	ra,20(sp)
    7f13e5d4:	8c830004 	lw	v1,4(a0)
    7f13e5d8:	1060000e 	beqz	v1,0x7f13e614
    7f13e5dc:	00000000 	nop
    7f13e5e0:	90820000 	lbu	v0,0(a0)
    7f13e5e4:	24010003 	li	at,3
    7f13e5e8:	3c058008 	lui	a1,0x8008
    7f13e5ec:	10410004 	beq	v0,at,0x7f13e600
    7f13e5f0:	24a5f744 	addiu	a1,a1,-2236
    7f13e5f4:	24010006 	li	at,6
    7f13e5f8:	14410006 	bne	v0,at,0x7f13e614
    7f13e5fc:	00000000 	nop
    7f13e600:	84640010 	lh	a0,16(v1)
    7f13e604:	0fc09451 	jal	0x7f025144
    7f13e608:	00003025 	move	a2,zero
    7f13e60c:	10000009 	b	0x7f13e634
    7f13e610:	8fbf0014 	lw	ra,20(sp)
    7f13e614:	3c058008 	lui	a1,0x8008
    7f13e618:	24a5f744 	addiu	a1,a1,-2236
    7f13e61c:	2402000a 	li	v0,10
    7f13e620:	240e0040 	li	t6,64
    7f13e624:	a0ae0000 	sb	t6,0(a1)
    7f13e628:	a0a20001 	sb	v0,1(a1)
    7f13e62c:	a0a20002 	sb	v0,2(a1)
    7f13e630:	8fbf0014 	lw	ra,20(sp)
    7f13e634:	27bd0018 	addiu	sp,sp,24
    7f13e638:	03e00008 	jr	ra
    7f13e63c:	00000000 	nop
