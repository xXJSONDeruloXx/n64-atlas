# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df76cf5d662df46c38bcbb242db4087d22bc58546d96527ec0a30fca2a8f7172
# target_byte_sha256: eb238a568575dc73839d5afad6877e48481118fad1d7664197bee0f57aff024f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366508 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0597ac <.data>:
    7f0597ac:	3c03800a 	lui	v1,0x800a
    7f0597b0:	24639fc0 	addiu	v1,v1,-24640
    7f0597b4:	8c6e0434 	lw	t6,1076(v1)
    7f0597b8:	8c6f0438 	lw	t7,1080(v1)
    7f0597bc:	27bdffe0 	addiu	sp,sp,-32
    7f0597c0:	8c640424 	lw	a0,1060(v1)
    7f0597c4:	01cfc021 	addu	t8,t6,t7
    7f0597c8:	afbf0014 	sw	ra,20(sp)
    7f0597cc:	afb8001c 	sw	t8,28(sp)
    7f0597d0:	00003025 	move	a2,zero
    7f0597d4:	0fc12e54 	jal	0x7f04b950
    7f0597d8:	84850292 	lh	a1,658(a0)
    7f0597dc:	3c03800a 	lui	v1,0x800a
    7f0597e0:	1040000a 	beqz	v0,0x7f05980c
    7f0597e4:	24639fc0 	addiu	v1,v1,-24640
    7f0597e8:	8fb9001c 	lw	t9,28(sp)
    7f0597ec:	8c640434 	lw	a0,1076(v1)
    7f0597f0:	8c650438 	lw	a1,1080(v1)
    7f0597f4:	0fc13583 	jal	0x7f04d60c
    7f0597f8:	93260002 	lbu	a2,2(t9)
    7f0597fc:	3c03800a 	lui	v1,0x800a
    7f059800:	24639fc0 	addiu	v1,v1,-24640
    7f059804:	10000004 	b	0x7f059818
    7f059808:	ac620438 	sw	v0,1080(v1)
    7f05980c:	8c680438 	lw	t0,1080(v1)
    7f059810:	25090003 	addiu	t1,t0,3
    7f059814:	ac690438 	sw	t1,1080(v1)
    7f059818:	8fbf0014 	lw	ra,20(sp)
    7f05981c:	27bd0020 	addiu	sp,sp,32
    7f059820:	00001025 	move	v0,zero
    7f059824:	03e00008 	jr	ra
    7f059828:	00000000 	nop
