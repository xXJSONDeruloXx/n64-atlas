# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8358d9779354a492097a04ca0182d62b081be0d0941e89d95dc6ab314b7bcc8b
# target_byte_sha256: d2df96a4636abb715c65d1d0c4e764bbc91dd2cb4dd12fb15fcbaeca7681c6f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1427656 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15c8c8 <.data>:
    7f15c8c8:	3c0e8008 	lui	t6,0x8008
    7f15c8cc:	8dcefc00 	lw	t6,-1024(t6)
    7f15c8d0:	3c018008 	lui	at,0x8008
    7f15c8d4:	3c02800a 	lui	v0,0x800a
    7f15c8d8:	000e78c0 	sll	t7,t6,0x3
    7f15c8dc:	01ee7823 	subu	t7,t7,t6
    7f15c8e0:	000f78c0 	sll	t7,t7,0x3
    7f15c8e4:	002f0821 	addu	at,at,t7
    7f15c8e8:	c424fcd8 	lwc1	$f4,-808(at)
    7f15c8ec:	24429fc0 	addiu	v0,v0,-24640
    7f15c8f0:	8c580288 	lw	t8,648(v0)
    7f15c8f4:	460c2182 	mul.s	$f6,$f4,$f12
    7f15c8f8:	27bdffe8 	addiu	sp,sp,-24
    7f15c8fc:	afbf0014 	sw	ra,20(sp)
    7f15c900:	e7060074 	swc1	$f6,116(t8)
    7f15c904:	8c590288 	lw	t9,648(v0)
    7f15c908:	0c0059d2 	jal	0x70016748
    7f15c90c:	c72c0074 	lwc1	$f12,116(t9)
    7f15c910:	8fbf0014 	lw	ra,20(sp)
    7f15c914:	27bd0018 	addiu	sp,sp,24
    7f15c918:	03e00008 	jr	ra
    7f15c91c:	00000000 	nop
