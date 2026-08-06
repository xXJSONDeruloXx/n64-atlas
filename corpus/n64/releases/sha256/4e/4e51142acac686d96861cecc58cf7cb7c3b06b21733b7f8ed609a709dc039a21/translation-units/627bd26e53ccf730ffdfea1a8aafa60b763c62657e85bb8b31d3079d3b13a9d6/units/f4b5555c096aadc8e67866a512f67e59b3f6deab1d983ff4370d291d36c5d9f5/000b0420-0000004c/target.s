# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8aafa5b0d087322a7f2940696b9ca95c2bb0a665f6bdb803c6140e594abc6252
# target_byte_sha256: 57e513c1be225b4d02007e467c86365af237098b57a15df8213c9d918559e06a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 721952 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0420 <.data>:
    7f0b0420:	27bdffe8 	addiu	sp,sp,-24
    7f0b0424:	afbf0014 	sw	ra,20(sp)
    7f0b0428:	afa5001c 	sw	a1,28(sp)
    7f0b042c:	90840000 	lbu	a0,0(a0)
    7f0b0430:	0fc2c5f0 	jal	0x7f0b17c0
    7f0b0434:	3c050010 	lui	a1,0x10
    7f0b0438:	14400008 	bnez	v0,0x7f0b045c
    7f0b043c:	3c0e800a 	lui	t6,0x800a
    7f0b0440:	8faf001c 	lw	t7,28(sp)
    7f0b0444:	8dcea248 	lw	t6,-23992(t6)
    7f0b0448:	000fc080 	sll	t8,t7,0x2
    7f0b044c:	01d81021 	addu	v0,t6,t8
    7f0b0450:	8c590000 	lw	t9,0(v0)
    7f0b0454:	27280001 	addiu	t0,t9,1
    7f0b0458:	ac480000 	sw	t0,0(v0)
    7f0b045c:	8fbf0014 	lw	ra,20(sp)
    7f0b0460:	27bd0018 	addiu	sp,sp,24
    7f0b0464:	03e00008 	jr	ra
    7f0b0468:	00000000 	nop
