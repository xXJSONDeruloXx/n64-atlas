# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebb56bacce12fa04c32c1894f0dd925d65400d4e5195b06546aa4f6fc4e080f8
# target_byte_sha256: c24cf78fb740c944cb62be0b397d3908e768264ddb0e37584e32e813517cb0fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361340 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05837c <.data>:
    7f05837c:	3c03800a 	lui	v1,0x800a
    7f058380:	24639fc0 	addiu	v1,v1,-24640
    7f058384:	8c6e0434 	lw	t6,1076(v1)
    7f058388:	8c6f0438 	lw	t7,1080(v1)
    7f05838c:	27bdffe0 	addiu	sp,sp,-32
    7f058390:	afbf0014 	sw	ra,20(sp)
    7f058394:	01cfc021 	addu	t8,t6,t7
    7f058398:	0fc256d9 	jal	0x7f095b64
    7f05839c:	afb8001c 	sw	t8,28(sp)
    7f0583a0:	3c03800a 	lui	v1,0x800a
    7f0583a4:	1040000a 	beqz	v0,0x7f0583d0
    7f0583a8:	24639fc0 	addiu	v1,v1,-24640
    7f0583ac:	8fb9001c 	lw	t9,28(sp)
    7f0583b0:	8c640434 	lw	a0,1076(v1)
    7f0583b4:	8c650438 	lw	a1,1080(v1)
    7f0583b8:	0fc13583 	jal	0x7f04d60c
    7f0583bc:	93260002 	lbu	a2,2(t9)
    7f0583c0:	3c03800a 	lui	v1,0x800a
    7f0583c4:	24639fc0 	addiu	v1,v1,-24640
    7f0583c8:	10000004 	b	0x7f0583dc
    7f0583cc:	ac620438 	sw	v0,1080(v1)
    7f0583d0:	8c680438 	lw	t0,1080(v1)
    7f0583d4:	25090003 	addiu	t1,t0,3
    7f0583d8:	ac690438 	sw	t1,1080(v1)
    7f0583dc:	8fbf0014 	lw	ra,20(sp)
    7f0583e0:	27bd0020 	addiu	sp,sp,32
    7f0583e4:	00001025 	move	v0,zero
    7f0583e8:	03e00008 	jr	ra
    7f0583ec:	00000000 	nop
