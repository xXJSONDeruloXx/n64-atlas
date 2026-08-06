# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:528c5c3b6f9253f1120998991bb1bc1cca12448843d18e9bb70d0c5ceb67f639
# target_byte_sha256: 4510c509bd277087e61c691b51acaac18d512e3568523e2a070edd697addcd41
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361660 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0584bc <.data>:
    7f0584bc:	3c07800a 	lui	a3,0x800a
    7f0584c0:	24e79fc0 	addiu	a3,a3,-24640
    7f0584c4:	8ce30438 	lw	v1,1080(a3)
    7f0584c8:	8cee0434 	lw	t6,1076(a3)
    7f0584cc:	27bdffe8 	addiu	sp,sp,-24
    7f0584d0:	afbf0014 	sw	ra,20(sp)
    7f0584d4:	246f0005 	addiu	t7,v1,5
    7f0584d8:	acef0438 	sw	t7,1080(a3)
    7f0584dc:	01c31021 	addu	v0,t6,v1
    7f0584e0:	80440002 	lb	a0,2(v0)
    7f0584e4:	90450003 	lbu	a1,3(v0)
    7f0584e8:	0fc5b816 	jal	0x7f16e058
    7f0584ec:	90460004 	lbu	a2,4(v0)
    7f0584f0:	8fbf0014 	lw	ra,20(sp)
    7f0584f4:	27bd0018 	addiu	sp,sp,24
    7f0584f8:	00001025 	move	v0,zero
    7f0584fc:	03e00008 	jr	ra
    7f058500:	00000000 	nop
