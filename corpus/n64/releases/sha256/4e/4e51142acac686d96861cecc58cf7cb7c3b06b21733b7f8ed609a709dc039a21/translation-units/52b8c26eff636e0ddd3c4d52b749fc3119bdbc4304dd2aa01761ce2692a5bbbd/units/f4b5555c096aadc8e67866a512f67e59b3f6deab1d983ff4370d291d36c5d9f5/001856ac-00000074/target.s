# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70e47e79f80d6fabef19f4505d74654c44d62e8399e2fa4c1b96461f2d124b8d
# target_byte_sha256: e14e46755607c580391841fbb6839134c96d6ecc969ee7dd079e5fcd2f6bdea8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1595052 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1856ac <.data>:
    7f1856ac:	3c02800a 	lui	v0,0x800a
    7f1856b0:	24429fc0 	addiu	v0,v0,-24640
    7f1856b4:	8c4e0318 	lw	t6,792(v0)
    7f1856b8:	27bdffe8 	addiu	sp,sp,-24
    7f1856bc:	afbf0014 	sw	ra,20(sp)
    7f1856c0:	51c00014 	beqzl	t6,0x7f185714
    7f1856c4:	8fbf0014 	lw	ra,20(sp)
    7f1856c8:	8c4f000c 	lw	t7,12(v0)
    7f1856cc:	24010005 	li	at,5
    7f1856d0:	15e10003 	bne	t7,at,0x7f1856e0
    7f1856d4:	00000000 	nop
    7f1856d8:	0fc6155a 	jal	0x7f185568
    7f1856dc:	00000000 	nop
    7f1856e0:	3c18800b 	lui	t8,0x800b
    7f1856e4:	9318cb98 	lbu	t8,-13416(t8)
    7f1856e8:	3c028008 	lui	v0,0x8008
    7f1856ec:	0018c8c0 	sll	t9,t8,0x3
    7f1856f0:	0338c821 	addu	t9,t9,t8
    7f1856f4:	0019c8c0 	sll	t9,t9,0x3
    7f1856f8:	00591021 	addu	v0,v0,t9
    7f1856fc:	8c426fa8 	lw	v0,28584(v0)
    7f185700:	50400004 	beqzl	v0,0x7f185714
    7f185704:	8fbf0014 	lw	ra,20(sp)
    7f185708:	0040f809 	jalr	v0
    7f18570c:	00000000 	nop
    7f185710:	8fbf0014 	lw	ra,20(sp)
    7f185714:	27bd0018 	addiu	sp,sp,24
    7f185718:	03e00008 	jr	ra
    7f18571c:	00000000 	nop
