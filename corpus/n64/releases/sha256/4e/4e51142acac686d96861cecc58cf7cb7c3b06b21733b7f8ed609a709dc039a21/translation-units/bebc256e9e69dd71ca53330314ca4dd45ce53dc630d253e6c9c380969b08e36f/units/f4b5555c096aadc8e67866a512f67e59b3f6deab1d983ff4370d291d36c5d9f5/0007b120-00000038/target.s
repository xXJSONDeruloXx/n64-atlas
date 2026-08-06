# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fe2ee6e9a27865d1748c8b2bf85bd7293099f8e27b31181e7cb972c0bdeee46
# target_byte_sha256: f29d99b2d50c66475635f49c5b811c3124bef65ac4b074316bcae08cd3bc1350
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 504096 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b120 <.data>:
    7f07b120:	27bdffe8 	addiu	sp,sp,-24
    7f07b124:	afbf0014 	sw	ra,20(sp)
    7f07b128:	0fc1eb7d 	jal	0x7f07adf4
    7f07b12c:	00000000 	nop
    7f07b130:	8c4e00c0 	lw	t6,192(v0)
    7f07b134:	3c017f1b 	lui	at,0x7f1b
    7f07b138:	c428a5c8 	lwc1	$f8,-23096(at)
    7f07b13c:	448e2000 	mtc1	t6,$f4
    7f07b140:	8fbf0014 	lw	ra,20(sp)
    7f07b144:	27bd0018 	addiu	sp,sp,24
    7f07b148:	468021a0 	cvt.s.w	$f6,$f4
    7f07b14c:	46083002 	mul.s	$f0,$f6,$f8
    7f07b150:	03e00008 	jr	ra
    7f07b154:	00000000 	nop
