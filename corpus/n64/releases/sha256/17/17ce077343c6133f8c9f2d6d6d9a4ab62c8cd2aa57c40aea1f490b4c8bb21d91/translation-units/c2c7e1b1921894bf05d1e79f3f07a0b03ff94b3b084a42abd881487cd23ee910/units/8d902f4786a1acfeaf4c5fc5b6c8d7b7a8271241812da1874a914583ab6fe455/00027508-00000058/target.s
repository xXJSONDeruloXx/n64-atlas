# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcde7920852c27d2924382a0a3162c6edce68c49949aed65f16ae147847a9a08
# target_byte_sha256: 97eafcfc2b96d8d08b288e095b2b3e5cc039da38a80beee70a218611ab3a3e90
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 161032 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d508 <.data>:
    8026d508:	27bdffe0 	addiu	sp,sp,-32
    8026d50c:	afbf001c 	sw	ra,28(sp)
    8026d510:	afa40020 	sw	a0,32(sp)
    8026d514:	0c09a824 	jal	0x8026a090
    8026d518:	8fa40020 	lw	a0,32(sp)
    8026d51c:	3c014180 	lui	at,0x4180
    8026d520:	44812000 	mtc1	at,$f4
    8026d524:	3c050002 	lui	a1,0x2
    8026d528:	34a50461 	ori	a1,a1,0x461
    8026d52c:	00a03021 	move	a2,a1
    8026d530:	8fa40020 	lw	a0,32(sp)
    8026d534:	2407002d 	li	a3,45
    8026d538:	0c09b46c 	jal	0x8026d1b0
    8026d53c:	e7a40010 	swc1	$f4,16(sp)
    8026d540:	10000003 	b	0x8026d550
    8026d544:	00001025 	move	v0,zero
    8026d548:	10000001 	b	0x8026d550
    8026d54c:	00000000 	nop
    8026d550:	8fbf001c 	lw	ra,28(sp)
    8026d554:	27bd0020 	addiu	sp,sp,32
    8026d558:	03e00008 	jr	ra
    8026d55c:	00000000 	nop
