# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19faa114ae21449f465d4162a048208572b7bf43d9e900f4703c462afeda5b07
# target_byte_sha256: 8754fc90f05315f125f82e091293c047a0b29b41a27445059cb91a9a3f6b79dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324528 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f3b0 <.data>:
    7f04f3b0:	27bdffe8 	addiu	sp,sp,-24
    7f04f3b4:	3c03800a 	lui	v1,0x800a
    7f04f3b8:	24639fc0 	addiu	v1,v1,-24640
    7f04f3bc:	afbf0014 	sw	ra,20(sp)
    7f04f3c0:	8c640424 	lw	a0,1060(v1)
    7f04f3c4:	0fc0ea8e 	jal	0x7f03aa38
    7f04f3c8:	24050001 	li	a1,1
    7f04f3cc:	3c03800a 	lui	v1,0x800a
    7f04f3d0:	1040000a 	beqz	v0,0x7f04f3fc
    7f04f3d4:	24639fc0 	addiu	v1,v1,-24640
    7f04f3d8:	8c640434 	lw	a0,1076(v1)
    7f04f3dc:	8c650438 	lw	a1,1080(v1)
    7f04f3e0:	00851021 	addu	v0,a0,a1
    7f04f3e4:	0fc13583 	jal	0x7f04d60c
    7f04f3e8:	90460002 	lbu	a2,2(v0)
    7f04f3ec:	3c03800a 	lui	v1,0x800a
    7f04f3f0:	24639fc0 	addiu	v1,v1,-24640
    7f04f3f4:	10000004 	b	0x7f04f408
    7f04f3f8:	ac620438 	sw	v0,1080(v1)
    7f04f3fc:	8c6e0438 	lw	t6,1080(v1)
    7f04f400:	25cf0003 	addiu	t7,t6,3
    7f04f404:	ac6f0438 	sw	t7,1080(v1)
    7f04f408:	8fbf0014 	lw	ra,20(sp)
    7f04f40c:	27bd0018 	addiu	sp,sp,24
    7f04f410:	00001025 	move	v0,zero
    7f04f414:	03e00008 	jr	ra
    7f04f418:	00000000 	nop
