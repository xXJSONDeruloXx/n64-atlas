# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db95dc6ce6483a19b0cb7dfbad99bd610d9fd7b5b2d72261bd029edb97f9d0a8
# target_byte_sha256: c51110c220fbaaf74d7fdc54fe8d276faa5ee20eb653389bd44f6325767c3f57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620604 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09783c <.data>:
    7f09783c:	27bdffd8 	addiu	sp,sp,-40
    7f097840:	afbf0014 	sw	ra,20(sp)
    7f097844:	27a60018 	addiu	a2,sp,24
    7f097848:	0fc25dce 	jal	0x7f097738
    7f09784c:	afa5002c 	sw	a1,44(sp)
    7f097850:	8fa5002c 	lw	a1,44(sp)
    7f097854:	c7a40018 	lwc1	$f4,24(sp)
    7f097858:	e4a40000 	swc1	$f4,0(a1)
    7f09785c:	c7a6001c 	lwc1	$f6,28(sp)
    7f097860:	e4a60004 	swc1	$f6,4(a1)
    7f097864:	c7a80020 	lwc1	$f8,32(sp)
    7f097868:	e4a80008 	swc1	$f8,8(a1)
    7f09786c:	c7aa0024 	lwc1	$f10,36(sp)
    7f097870:	e4aa000c 	swc1	$f10,12(a1)
    7f097874:	8fbf0014 	lw	ra,20(sp)
    7f097878:	27bd0028 	addiu	sp,sp,40
    7f09787c:	03e00008 	jr	ra
    7f097880:	00000000 	nop
