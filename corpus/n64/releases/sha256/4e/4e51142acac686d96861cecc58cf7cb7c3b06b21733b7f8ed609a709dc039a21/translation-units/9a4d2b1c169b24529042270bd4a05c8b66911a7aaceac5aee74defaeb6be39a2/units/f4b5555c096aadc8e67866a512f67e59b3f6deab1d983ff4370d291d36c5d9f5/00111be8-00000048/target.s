# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbd8f96d4f6dd90ebfc683bb9e353168f2ef3485ece94e41e87c78b09415ad09
# target_byte_sha256: 8c43536255e6dc63232647d6f731587f398200b16d82b3ec4b0bb123d11e5af7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121256 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111be8 <.data>:
    7f111be8:	27bdffe0 	addiu	sp,sp,-32
    7f111bec:	afbf0014 	sw	ra,20(sp)
    7f111bf0:	0c003a61 	jal	0x7000e984
    7f111bf4:	afa0001c 	sw	zero,28(sp)
    7f111bf8:	24010034 	li	at,52
    7f111bfc:	50410008 	beql	v0,at,0x7f111c20
    7f111c00:	8fbf0014 	lw	ra,20(sp)
    7f111c04:	0c003a61 	jal	0x7000e984
    7f111c08:	00000000 	nop
    7f111c0c:	2401002a 	li	at,42
    7f111c10:	10410002 	beq	v0,at,0x7f111c1c
    7f111c14:	240e0001 	li	t6,1
    7f111c18:	afae001c 	sw	t6,28(sp)
    7f111c1c:	8fbf0014 	lw	ra,20(sp)
    7f111c20:	8fa2001c 	lw	v0,28(sp)
    7f111c24:	27bd0020 	addiu	sp,sp,32
    7f111c28:	03e00008 	jr	ra
    7f111c2c:	00000000 	nop
