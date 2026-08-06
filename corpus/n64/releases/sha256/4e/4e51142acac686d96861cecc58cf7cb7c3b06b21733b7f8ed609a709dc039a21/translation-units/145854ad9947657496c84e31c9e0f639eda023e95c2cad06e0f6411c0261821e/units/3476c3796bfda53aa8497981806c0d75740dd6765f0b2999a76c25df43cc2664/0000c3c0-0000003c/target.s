# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91548971345a9b4dd5fd959d1fa27ba15a4f584e0688cea185754f2f673d3c31
# target_byte_sha256: 456e33757166ebc2e10671bd5343c03bfe6799bc6ec8856b04dd071e6a40526a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 50112 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d410 <.data>:
    7000d410:	27bdffe8 	addiu	sp,sp,-24
    7000d414:	afbf0014 	sw	ra,20(sp)
    7000d418:	afa40018 	sw	a0,24(sp)
    7000d41c:	afa60020 	sw	a2,32(sp)
    7000d420:	0c00343e 	jal	0x7000d0f8
    7000d424:	00003825 	move	a3,zero
    7000d428:	0c0034d4 	jal	0x7000d350
    7000d42c:	00000000 	nop
    7000d430:	8fa40018 	lw	a0,24(sp)
    7000d434:	0c0034a7 	jal	0x7000d29c
    7000d438:	8fa50020 	lw	a1,32(sp)
    7000d43c:	8fbf0014 	lw	ra,20(sp)
    7000d440:	27bd0018 	addiu	sp,sp,24
    7000d444:	03e00008 	jr	ra
    7000d448:	00000000 	nop
