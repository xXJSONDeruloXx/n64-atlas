# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c453c4635c2d31ca73f4a95a3614805cb6bb6340f4173504ed6968e4f758b853
# target_byte_sha256: ca5f00e943f6cb36c433e05a0726c6f65d27a52454844b9779ad31b1a9169677
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 189440 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002f450 <.data>:
    7002f450:	44876000 	mtc1	a3,$f12
    7002f454:	27bdffe0 	addiu	sp,sp,-32
    7002f458:	8fae0030 	lw	t6,48(sp)
    7002f45c:	afbf001c 	sw	ra,28(sp)
    7002f460:	240f0008 	li	t7,8
    7002f464:	44076000 	mfc1	a3,$f12
    7002f468:	afaf0014 	sw	t7,20(sp)
    7002f46c:	0c00bcc2 	jal	0x7002f308
    7002f470:	afae0010 	sw	t6,16(sp)
    7002f474:	8fbf001c 	lw	ra,28(sp)
    7002f478:	27bd0020 	addiu	sp,sp,32
    7002f47c:	03e00008 	jr	ra
    7002f480:	00000000 	nop
