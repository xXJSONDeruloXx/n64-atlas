# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71f56b14f3fdc2b2fdff2b8de294272e363e61bdfc5f2315066193a16d96f28e
# target_byte_sha256: 74dee3263a98c25bfb8465e2456a7773b72f36110048968f50769409c110f672
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537976 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1777b8 <.data>:
    7f1777b8:	27bdffe8 	addiu	sp,sp,-24
    7f1777bc:	afbf0014 	sw	ra,20(sp)
    7f1777c0:	afa40018 	sw	a0,24(sp)
    7f1777c4:	afa5001c 	sw	a1,28(sp)
    7f1777c8:	0fc5ddb3 	jal	0x7f1776cc
    7f1777cc:	afa70024 	sw	a3,36(sp)
    7f1777d0:	44060000 	mfc1	a2,$f0
    7f1777d4:	8fa40018 	lw	a0,24(sp)
    7f1777d8:	8fa5001c 	lw	a1,28(sp)
    7f1777dc:	0fc5dddb 	jal	0x7f17776c
    7f1777e0:	8fa70024 	lw	a3,36(sp)
    7f1777e4:	8fbf0014 	lw	ra,20(sp)
    7f1777e8:	27bd0018 	addiu	sp,sp,24
    7f1777ec:	24020001 	li	v0,1
    7f1777f0:	03e00008 	jr	ra
    7f1777f4:	00000000 	nop
