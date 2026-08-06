# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29d161d54bfa05f9fb9586e6c2de361e2cab34c54f52a78890c3921cc3d0886f
# target_byte_sha256: 373a069448d2f620af58e912536bd9fa96e4950fa8de1b70698027c4c6dd8f41
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 791464 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c13a8 <.data>:
    7f0c13a8:	3c06800a 	lui	a2,0x800a
    7f0c13ac:	24c69fc0 	addiu	a2,a2,-24640
    7f0c13b0:	8cce0284 	lw	t6,644(a2)
    7f0c13b4:	27bdffe8 	addiu	sp,sp,-24
    7f0c13b8:	afbf0014 	sw	ra,20(sp)
    7f0c13bc:	8dcf00bc 	lw	t7,188(t6)
    7f0c13c0:	00802825 	move	a1,a0
    7f0c13c4:	8de20004 	lw	v0,4(t7)
    7f0c13c8:	844300ec 	lh	v1,236(v0)
    7f0c13cc:	04620007 	bltzl	v1,0x7f0c13ec
    7f0c13d0:	8cc4028c 	lw	a0,652(a2)
    7f0c13d4:	845800ee 	lh	t8,238(v0)
    7f0c13d8:	5b000004 	blezl	t8,0x7f0c13ec
    7f0c13dc:	8cc4028c 	lw	a0,652(a2)
    7f0c13e0:	10000002 	b	0x7f0c13ec
    7f0c13e4:	00602025 	move	a0,v1
    7f0c13e8:	8cc4028c 	lw	a0,652(a2)
    7f0c13ec:	0fc30501 	jal	0x7f0c1404
    7f0c13f0:	00000000 	nop
    7f0c13f4:	8fbf0014 	lw	ra,20(sp)
    7f0c13f8:	27bd0018 	addiu	sp,sp,24
    7f0c13fc:	03e00008 	jr	ra
    7f0c1400:	00000000 	nop
