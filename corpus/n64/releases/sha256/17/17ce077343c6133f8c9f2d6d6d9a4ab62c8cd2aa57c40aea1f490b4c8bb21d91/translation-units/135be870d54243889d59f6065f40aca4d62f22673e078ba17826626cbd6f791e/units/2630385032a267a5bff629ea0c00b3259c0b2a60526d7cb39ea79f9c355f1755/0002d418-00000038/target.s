# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:959b0611618b2291c49bac181382a7700e2554d9648b0c1a193f2b951c0f3543
# target_byte_sha256: da25093b032e528c11c26e3271c4393744d83f514ebbf9579e8fae8b0a736f59
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 185368 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c418 <.data>:
    8019c418:	27bdffe8 	addiu	sp,sp,-24
    8019c41c:	afbf0014 	sw	ra,20(sp)
    8019c420:	afa40018 	sw	a0,24(sp)
    8019c424:	afa5001c 	sw	a1,28(sp)
    8019c428:	8fa4001c 	lw	a0,28(sp)
    8019c42c:	8fa50018 	lw	a1,24(sp)
    8019c430:	0c05df9f 	jal	0x80177e7c
    8019c434:	24060001 	li	a2,1
    8019c438:	10000001 	b	0x8019c440
    8019c43c:	00000000 	nop
    8019c440:	8fbf0014 	lw	ra,20(sp)
    8019c444:	27bd0018 	addiu	sp,sp,24
    8019c448:	03e00008 	jr	ra
    8019c44c:	00000000 	nop
