# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52940e54535b2e83059f9ce039677aa89435e109a25ecae0439987e957ac802f
# target_byte_sha256: aeaceb233a84e80bcce5b095545350598e4d1e66ffcfc60c840c5b2c6f4d0db5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 190544 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002f8a0 <.data>:
    7002f8a0:	3c0e8009 	lui	t6,0x8009
    7002f8a4:	91ce0af0 	lbu	t6,2800(t6)
    7002f8a8:	27bdffe0 	addiu	sp,sp,-32
    7002f8ac:	24010001 	li	at,1
    7002f8b0:	afbf0014 	sw	ra,20(sp)
    7002f8b4:	15c10002 	bne	t6,at,0x7002f8c0
    7002f8b8:	3c040001 	lui	a0,0x1
    7002f8bc:	34048000 	li	a0,0x8000
    7002f8c0:	24050006 	li	a1,6
    7002f8c4:	0c0048f2 	jal	0x700123c8
    7002f8c8:	afa4001c 	sw	a0,28(sp)
    7002f8cc:	8fa4001c 	lw	a0,28(sp)
    7002f8d0:	8fbf0014 	lw	ra,20(sp)
    7002f8d4:	3c038006 	lui	v1,0x8006
    7002f8d8:	2463f044 	addiu	v1,v1,-4028
    7002f8dc:	ac620000 	sw	v0,0(v1)
    7002f8e0:	3c018006 	lui	at,0x8006
    7002f8e4:	0044c021 	addu	t8,v0,a0
    7002f8e8:	ac38f040 	sw	t8,-4032(at)
    7002f8ec:	03e00008 	jr	ra
    7002f8f0:	27bd0020 	addiu	sp,sp,32
