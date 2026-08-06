# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10462e566a4656591986a9c88c9d51d14168126264271630ac3e31873a051b00
# target_byte_sha256: 503c5c418a2cde071d24a58447d1832cee7cc8518d42bc58c1d320e46292d3f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988544 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f1580 <.data>:
    7f0f1580:	27bdffe8 	addiu	sp,sp,-24
    7f0f1584:	afbf0014 	sw	ra,20(sp)
    7f0f1588:	00802825 	move	a1,a0
    7f0f158c:	0fc3c539 	jal	0x7f0f14e4
    7f0f1590:	8c840004 	lw	a0,4(a0)
    7f0f1594:	8fbf0014 	lw	ra,20(sp)
    7f0f1598:	27bd0018 	addiu	sp,sp,24
    7f0f159c:	03e00008 	jr	ra
    7f0f15a0:	00000000 	nop
