# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f38987a9aaefd793e330a19037b7fd06461f8cca6d8ec05be5994fb16a3ee7aa
# target_byte_sha256: 8acf0d173bf2f86dbe3a59953d76d41b2c758248d26d987ea09d000c4bb3eff6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1590084 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f184344 <.data>:
    7f184344:	3c0e800b 	lui	t6,0x800b
    7f184348:	8dcecb94 	lw	t6,-13420(t6)
    7f18434c:	00a03025 	move	a2,a1
    7f184350:	3c18800b 	lui	t8,0x800b
    7f184354:	000e7b80 	sll	t7,t6,0xe
    7f184358:	05e3001c 	bgezl	t7,0x7f1843cc
    7f18435c:	00001025 	move	v0,zero
    7f184360:	8f18c24c 	lw	t8,-15796(t8)
    7f184364:	3c05800b 	lui	a1,0x800b
    7f184368:	00001025 	move	v0,zero
    7f18436c:	14980003 	bne	a0,t8,0x7f18437c
    7f184370:	24a5c110 	addiu	a1,a1,-16112
    7f184374:	1000000b 	b	0x7f1843a4
    7f184378:	24020001 	li	v0,1
    7f18437c:	3c03800b 	lui	v1,0x800b
    7f184380:	2463c11c 	addiu	v1,v1,-16100
    7f184384:	8cb90080 	lw	t9,128(a1)
    7f184388:	24a5000c 	addiu	a1,a1,12
    7f18438c:	14990003 	bne	a0,t9,0x7f18439c
    7f184390:	00000000 	nop
    7f184394:	10000003 	b	0x7f1843a4
    7f184398:	24020001 	li	v0,1
    7f18439c:	54a3fffa 	bnel	a1,v1,0x7f184388
    7f1843a0:	8cb90080 	lw	t9,128(a1)
    7f1843a4:	10400008 	beqz	v0,0x7f1843c8
    7f1843a8:	240800ff 	li	t0,255
    7f1843ac:	24090040 	li	t1,64
    7f1843b0:	acc00000 	sw	zero,0(a2)
    7f1843b4:	acc80004 	sw	t0,4(a2)
    7f1843b8:	acc00008 	sw	zero,8(a2)
    7f1843bc:	acc9000c 	sw	t1,12(a2)
    7f1843c0:	03e00008 	jr	ra
    7f1843c4:	24020001 	li	v0,1
    7f1843c8:	00001025 	move	v0,zero
    7f1843cc:	03e00008 	jr	ra
    7f1843d0:	00000000 	nop
