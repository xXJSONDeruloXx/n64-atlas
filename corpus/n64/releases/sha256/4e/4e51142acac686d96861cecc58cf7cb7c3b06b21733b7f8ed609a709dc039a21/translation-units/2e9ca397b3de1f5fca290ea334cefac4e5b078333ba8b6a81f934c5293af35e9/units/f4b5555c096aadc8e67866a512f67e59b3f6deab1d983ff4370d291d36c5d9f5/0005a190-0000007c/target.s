# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72bc4a1549420d46550ac19bef6464ff2e8d1a625a7302668f96509273e880dd
# target_byte_sha256: 97a5954cbacc0ab36b8a9430fc3a41ee9562a049f84f4c362efc6faa0f820288
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 369040 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05a190 <.data>:
    7f05a190:	3c03800a 	lui	v1,0x800a
    7f05a194:	24639fc0 	addiu	v1,v1,-24640
    7f05a198:	8c6e0434 	lw	t6,1076(v1)
    7f05a19c:	8c6f0438 	lw	t7,1080(v1)
    7f05a1a0:	27bdffe0 	addiu	sp,sp,-32
    7f05a1a4:	afbf0014 	sw	ra,20(sp)
    7f05a1a8:	01cfc021 	addu	t8,t6,t7
    7f05a1ac:	afb8001c 	sw	t8,28(sp)
    7f05a1b0:	0fc13160 	jal	0x7f04c580
    7f05a1b4:	8c640424 	lw	a0,1060(v1)
    7f05a1b8:	3c03800a 	lui	v1,0x800a
    7f05a1bc:	28410033 	slti	at,v0,51
    7f05a1c0:	1420000a 	bnez	at,0x7f05a1ec
    7f05a1c4:	24639fc0 	addiu	v1,v1,-24640
    7f05a1c8:	8fb9001c 	lw	t9,28(sp)
    7f05a1cc:	8c640434 	lw	a0,1076(v1)
    7f05a1d0:	8c650438 	lw	a1,1080(v1)
    7f05a1d4:	0fc13583 	jal	0x7f04d60c
    7f05a1d8:	93260002 	lbu	a2,2(t9)
    7f05a1dc:	3c03800a 	lui	v1,0x800a
    7f05a1e0:	24639fc0 	addiu	v1,v1,-24640
    7f05a1e4:	10000004 	b	0x7f05a1f8
    7f05a1e8:	ac620438 	sw	v0,1080(v1)
    7f05a1ec:	8c680438 	lw	t0,1080(v1)
    7f05a1f0:	25090003 	addiu	t1,t0,3
    7f05a1f4:	ac690438 	sw	t1,1080(v1)
    7f05a1f8:	8fbf0014 	lw	ra,20(sp)
    7f05a1fc:	27bd0020 	addiu	sp,sp,32
    7f05a200:	00001025 	move	v0,zero
    7f05a204:	03e00008 	jr	ra
    7f05a208:	00000000 	nop
