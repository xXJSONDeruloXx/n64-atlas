# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58f26bac6c14fa47283088e73786ed2e819ca5d675841a4350d08afc8cbe1452
# target_byte_sha256: 8a3ed1ec67d1a00a3fcc194a049961752f564facd765382ea986b879c8a7499f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417240 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065dd8 <.data>:
    7f065dd8:	27bdffe0 	addiu	sp,sp,-32
    7f065ddc:	afbf001c 	sw	ra,28(sp)
    7f065de0:	afa00010 	sw	zero,16(sp)
    7f065de4:	0fc19747 	jal	0x7f065d1c
    7f065de8:	afa00014 	sw	zero,20(sp)
    7f065dec:	8fbf001c 	lw	ra,28(sp)
    7f065df0:	27bd0020 	addiu	sp,sp,32
    7f065df4:	03e00008 	jr	ra
    7f065df8:	00000000 	nop
