# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3e865d4ffba44324c035faeeef30a05cb2fde870db6c2c293679a554c5c0d29
# target_byte_sha256: 68a1b5f11379ecf6a6a7428b2b54ceb9951353130b23aa2c4ff85b8ccec4772f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324208 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295270 <.data>:
    80295270:	27bdffe8 	addiu	sp,sp,-24
    80295274:	afbf0014 	sw	ra,20(sp)
    80295278:	afa40018 	sw	a0,24(sp)
    8029527c:	3c048029 	lui	a0,0x8029
    80295280:	24844cc4 	addiu	a0,a0,19652
    80295284:	8fa50018 	lw	a1,24(sp)
    80295288:	00003025 	move	a2,zero
    8029528c:	0c0a68be 	jal	0x8029a2f8
    80295290:	00003825 	move	a3,zero
    80295294:	3c048029 	lui	a0,0x8029
    80295298:	248451f0 	addiu	a0,a0,20976
    8029529c:	8fa50018 	lw	a1,24(sp)
    802952a0:	00003025 	move	a2,zero
    802952a4:	0c0a68be 	jal	0x8029a2f8
    802952a8:	2407ffff 	li	a3,-1
    802952ac:	3c048029 	lui	a0,0x8029
    802952b0:	24845140 	addiu	a0,a0,20800
    802952b4:	8fa50018 	lw	a1,24(sp)
    802952b8:	00003025 	move	a2,zero
    802952bc:	0c0a68be 	jal	0x8029a2f8
    802952c0:	2407ffff 	li	a3,-1
    802952c4:	3c048029 	lui	a0,0x8029
    802952c8:	248450b0 	addiu	a0,a0,20656
    802952cc:	8fa50018 	lw	a1,24(sp)
    802952d0:	24060032 	li	a2,50
    802952d4:	0c0a68be 	jal	0x8029a2f8
    802952d8:	2407ffff 	li	a3,-1
    802952dc:	3c0e8034 	lui	t6,0x8034
    802952e0:	85cec84a 	lh	t6,-14262(t6)
    802952e4:	3c018034 	lui	at,0x8034
    802952e8:	35cf0001 	ori	t7,t6,0x1
    802952ec:	a42fc84a 	sh	t7,-14262(at)
    802952f0:	0c0a2222 	jal	0x80288888
    802952f4:	24040004 	li	a0,4
    802952f8:	10000001 	b	0x80295300
    802952fc:	00000000 	nop
    80295300:	8fbf0014 	lw	ra,20(sp)
    80295304:	27bd0018 	addiu	sp,sp,24
    80295308:	03e00008 	jr	ra
    8029530c:	00000000 	nop
