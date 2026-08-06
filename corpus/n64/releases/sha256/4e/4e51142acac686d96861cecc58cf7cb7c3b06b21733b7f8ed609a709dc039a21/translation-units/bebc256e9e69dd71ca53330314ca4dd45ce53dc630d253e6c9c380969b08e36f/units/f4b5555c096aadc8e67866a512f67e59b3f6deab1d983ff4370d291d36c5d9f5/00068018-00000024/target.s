# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84a6c8a3f7bafb9341e7ad09e4535596b8354aef3174fad1b82bf26b84aec88f
# target_byte_sha256: 517af2770e06c58b8fb01703bc34cfee8a3ca94444ccca405b939eda6fffc81d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426008 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068018 <.data>:
    7f068018:	27bdffe0 	addiu	sp,sp,-32
    7f06801c:	8fae0030 	lw	t6,48(sp)
    7f068020:	afbf001c 	sw	ra,28(sp)
    7f068024:	0fc19f71 	jal	0x7f067dc4
    7f068028:	afae0010 	sw	t6,16(sp)
    7f06802c:	8fbf001c 	lw	ra,28(sp)
    7f068030:	27bd0020 	addiu	sp,sp,32
    7f068034:	03e00008 	jr	ra
    7f068038:	00000000 	nop
