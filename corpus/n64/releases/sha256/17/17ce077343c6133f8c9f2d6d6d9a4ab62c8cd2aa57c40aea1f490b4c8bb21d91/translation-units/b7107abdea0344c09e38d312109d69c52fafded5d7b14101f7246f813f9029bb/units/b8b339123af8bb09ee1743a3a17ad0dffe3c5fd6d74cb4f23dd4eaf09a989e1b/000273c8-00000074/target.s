# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25ec909ba2d54d970a4347c14ba2a58c88b7e7c9f852265f4b1634b33e9d02cd
# target_byte_sha256: 98bc61d490aa8fe2418f840ade5aa00f4b788a4a549050e7c47c0b48078d490f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 160712 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d3c8 <.data>:
    8026d3c8:	27bdffe0 	addiu	sp,sp,-32
    8026d3cc:	afbf001c 	sw	ra,28(sp)
    8026d3d0:	afa40020 	sw	a0,32(sp)
    8026d3d4:	0c09b4cf 	jal	0x8026d33c
    8026d3d8:	8fa40020 	lw	a0,32(sp)
    8026d3dc:	10400003 	beqz	v0,0x8026d3ec
    8026d3e0:	00000000 	nop
    8026d3e4:	10000011 	b	0x8026d42c
    8026d3e8:	24020001 	li	v0,1
    8026d3ec:	0c09a824 	jal	0x8026a090
    8026d3f0:	8fa40020 	lw	a0,32(sp)
    8026d3f4:	3c01c180 	lui	at,0xc180
    8026d3f8:	44812000 	mtc1	at,$f4
    8026d3fc:	3c050002 	lui	a1,0x2
    8026d400:	3c060002 	lui	a2,0x2
    8026d404:	34c60460 	ori	a2,a2,0x460
    8026d408:	34a50462 	ori	a1,a1,0x462
    8026d40c:	8fa40020 	lw	a0,32(sp)
    8026d410:	24070002 	li	a3,2
    8026d414:	0c09b46c 	jal	0x8026d1b0
    8026d418:	e7a40010 	swc1	$f4,16(sp)
    8026d41c:	10000003 	b	0x8026d42c
    8026d420:	00001025 	move	v0,zero
    8026d424:	10000001 	b	0x8026d42c
    8026d428:	00000000 	nop
    8026d42c:	8fbf001c 	lw	ra,28(sp)
    8026d430:	27bd0020 	addiu	sp,sp,32
    8026d434:	03e00008 	jr	ra
    8026d438:	00000000 	nop
