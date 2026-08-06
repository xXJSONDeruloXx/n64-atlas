# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b412391790bdbd9be3f863dc74d681e42433f563ac3016f0d8355e6672012ecc
# target_byte_sha256: e741eb5ad3be8632d81d023f3d010985ccd2ee22b1dc9f9f07b80377f4b6bbca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557480 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c3e8 <.data>:
    7f17c3e8:	27bdffe8 	addiu	sp,sp,-24
    7f17c3ec:	24010006 	li	at,6
    7f17c3f0:	afbf0014 	sw	ra,20(sp)
    7f17c3f4:	afa5001c 	sw	a1,28(sp)
    7f17c3f8:	14810003 	bne	a0,at,0x7f17c408
    7f17c3fc:	afa60020 	sw	a2,32(sp)
    7f17c400:	0fc61ffb 	jal	0x7f187fec
    7f17c404:	00000000 	nop
    7f17c408:	8fbf0014 	lw	ra,20(sp)
    7f17c40c:	27bd0018 	addiu	sp,sp,24
    7f17c410:	00001025 	move	v0,zero
    7f17c414:	03e00008 	jr	ra
    7f17c418:	00000000 	nop
