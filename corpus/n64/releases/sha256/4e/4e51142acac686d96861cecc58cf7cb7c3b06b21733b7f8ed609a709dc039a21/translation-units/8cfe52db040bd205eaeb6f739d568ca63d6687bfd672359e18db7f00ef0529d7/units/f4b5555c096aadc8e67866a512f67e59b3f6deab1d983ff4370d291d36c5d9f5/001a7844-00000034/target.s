# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18f1ceb93582e661adc4124f2c9098b68212db4f5cb86a3cd78a50a086f5fdd9
# target_byte_sha256: e2b330bacff8e1bb335701d5f8aff8a23610fbd30b4d83354aa53a2a392f608f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1734724 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a7844 <.data>:
    7f1a7844:	27bdffe8 	addiu	sp,sp,-24
    7f1a7848:	afbf0014 	sw	ra,20(sp)
    7f1a784c:	afa40018 	sw	a0,24(sp)
    7f1a7850:	308effff 	andi	t6,a0,0xffff
    7f1a7854:	01c02025 	move	a0,t6
    7f1a7858:	00002825 	move	a1,zero
    7f1a785c:	00003025 	move	a2,zero
    7f1a7860:	0fc69de5 	jal	0x7f1a7794
    7f1a7864:	00003825 	move	a3,zero
    7f1a7868:	8fbf0014 	lw	ra,20(sp)
    7f1a786c:	27bd0018 	addiu	sp,sp,24
    7f1a7870:	03e00008 	jr	ra
    7f1a7874:	00000000 	nop
