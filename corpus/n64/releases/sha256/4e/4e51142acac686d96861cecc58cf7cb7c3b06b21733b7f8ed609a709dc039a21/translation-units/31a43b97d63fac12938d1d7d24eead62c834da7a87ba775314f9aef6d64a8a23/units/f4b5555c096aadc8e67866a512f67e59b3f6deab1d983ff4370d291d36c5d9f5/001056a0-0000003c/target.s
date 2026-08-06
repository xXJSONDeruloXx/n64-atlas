# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc48f9e8bd2b9af70428b48bc167c3a0996cb0de9fcf4f94f8239b897d7db0d7
# target_byte_sha256: 7167f1fdb9b4d8c2a1801769559ead3bfdd60cde8790d6f0e8fa8fed8f00457c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1070752 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1056a0 <.data>:
    7f1056a0:	27bdffd8 	addiu	sp,sp,-40
    7f1056a4:	afbf0014 	sw	ra,20(sp)
    7f1056a8:	afa40028 	sw	a0,40(sp)
    7f1056ac:	8fa50028 	lw	a1,40(sp)
    7f1056b0:	24040007 	li	a0,7
    7f1056b4:	0fc4093f 	jal	0x7f1024fc
    7f1056b8:	27a60018 	addiu	a2,sp,24
    7f1056bc:	24040003 	li	a0,3
    7f1056c0:	8fa50028 	lw	a1,40(sp)
    7f1056c4:	0fc4093f 	jal	0x7f1024fc
    7f1056c8:	27a60018 	addiu	a2,sp,24
    7f1056cc:	8fbf0014 	lw	ra,20(sp)
    7f1056d0:	27bd0028 	addiu	sp,sp,40
    7f1056d4:	03e00008 	jr	ra
    7f1056d8:	00000000 	nop
