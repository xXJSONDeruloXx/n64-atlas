# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a896b91f5fcf6597bdb7ae2e935e8e0b1f4f4e5970a40de88b2949ca13d79b2
# target_byte_sha256: a39ead0058837af1a0cb0fb6383a6ac1579cd73fd574f1fda5ebdabb95b9e1d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498808 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16deb8 <.data>:
    7f16deb8:	27bdffe8 	addiu	sp,sp,-24
    7f16debc:	afbf0014 	sw	ra,20(sp)
    7f16dec0:	afa40018 	sw	a0,24(sp)
    7f16dec4:	0fc5b490 	jal	0x7f16d240
    7f16dec8:	24040001 	li	a0,1
    7f16decc:	8fae0018 	lw	t6,24(sp)
    7f16ded0:	3c018008 	lui	at,0x8008
    7f16ded4:	ac2e40c8 	sw	t6,16584(at)
    7f16ded8:	3c013f00 	lui	at,0x3f00
    7f16dedc:	44816000 	mtc1	at,$f12
    7f16dee0:	0fc5b52e 	jal	0x7f16d4b8
    7f16dee4:	00000000 	nop
    7f16dee8:	8fbf0014 	lw	ra,20(sp)
    7f16deec:	27bd0018 	addiu	sp,sp,24
    7f16def0:	03e00008 	jr	ra
    7f16def4:	00000000 	nop
