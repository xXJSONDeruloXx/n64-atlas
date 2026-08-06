# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a766129f18c710c69d88d1b02e854aadda5aaabe1454aa326d442c76dac9d9e3
# target_byte_sha256: 9b1eb904943af8fb9e36e387bc29cdd930a4b7d9f8c3659b2a3c477d122f4a59
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 313012 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c6b4 <.data>:
    7f04c6b4:	27bdffe0 	addiu	sp,sp,-32
    7f04c6b8:	afbf001c 	sw	ra,28(sp)
    7f04c6bc:	afa40020 	sw	a0,32(sp)
    7f04c6c0:	0fc0a221 	jal	0x7f028884
    7f04c6c4:	afa50024 	sw	a1,36(sp)
    7f04c6c8:	8fae0020 	lw	t6,32(sp)
    7f04c6cc:	8faf0024 	lw	t7,36(sp)
    7f04c6d0:	24460008 	addiu	a2,v0,8
    7f04c6d4:	8dc3001c 	lw	v1,28(t6)
    7f04c6d8:	448f2000 	mtc1	t7,$f4
    7f04c6dc:	24180020 	li	t8,32
    7f04c6e0:	24640008 	addiu	a0,v1,8
    7f04c6e4:	24650028 	addiu	a1,v1,40
    7f04c6e8:	05e10005 	bgez	t7,0x7f04c700
    7f04c6ec:	46802120 	cvt.s.w	$f4,$f4
    7f04c6f0:	3c014f80 	lui	at,0x4f80
    7f04c6f4:	44813000 	mtc1	at,$f6
    7f04c6f8:	00000000 	nop
    7f04c6fc:	46062100 	add.s	$f4,$f4,$f6
    7f04c700:	44072000 	mfc1	a3,$f4
    7f04c704:	0c00bd14 	jal	0x7002f450
    7f04c708:	afb80010 	sw	t8,16(sp)
    7f04c70c:	8fbf001c 	lw	ra,28(sp)
    7f04c710:	27bd0020 	addiu	sp,sp,32
    7f04c714:	03e00008 	jr	ra
    7f04c718:	00000000 	nop
