# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cd1dab9b4f6bd4ea306b8b726acee66625c60b9ed4664207bf2d02a0db761a2
# target_byte_sha256: ac19a921895aa2da3231ce4700161a70205f6042893ad27867f84299463bf278
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988140 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f13ec <.data>:
    7f0f13ec:	27bdffe8 	addiu	sp,sp,-24
    7f0f13f0:	afbf0014 	sw	ra,20(sp)
    7f0f13f4:	0fc3c4ce 	jal	0x7f0f1338
    7f0f13f8:	00000000 	nop
    7f0f13fc:	50400003 	beqzl	v0,0x7f0f140c
    7f0f1400:	8fbf0014 	lw	ra,20(sp)
    7f0f1404:	ac400000 	sw	zero,0(v0)
    7f0f1408:	8fbf0014 	lw	ra,20(sp)
    7f0f140c:	27bd0018 	addiu	sp,sp,24
    7f0f1410:	03e00008 	jr	ra
    7f0f1414:	00000000 	nop
