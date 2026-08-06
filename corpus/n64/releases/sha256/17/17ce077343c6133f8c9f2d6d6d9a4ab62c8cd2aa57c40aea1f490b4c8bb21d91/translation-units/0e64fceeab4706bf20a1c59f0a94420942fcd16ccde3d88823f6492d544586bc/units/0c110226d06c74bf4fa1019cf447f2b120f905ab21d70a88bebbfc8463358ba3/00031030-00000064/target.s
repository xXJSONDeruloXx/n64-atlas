# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:722fa6a14e33a8a568b5cd908f9e2c69ec162af61ec6a594dd188febf36835a0
# target_byte_sha256: f34fb44ecfceca9a0f755f49bf119095c071e9d8b7b4f41bd4d9598f8cbb6bfa
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 200752 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a0030 <.data>:
    801a0030:	27bdffe8 	addiu	sp,sp,-24
    801a0034:	afbf0014 	sw	ra,20(sp)
    801a0038:	3c0e801c 	lui	t6,0x801c
    801a003c:	8dceb254 	lw	t6,-19884(t6)
    801a0040:	3c01801c 	lui	at,0x801c
    801a0044:	25cf0001 	addiu	t7,t6,1
    801a0048:	ac2fb254 	sw	t7,-19884(at)
    801a004c:	3c18801c 	lui	t8,0x801c
    801a0050:	8f18b24c 	lw	t8,-19892(t8)
    801a0054:	00000000 	nop
    801a0058:	2b01000c 	slti	at,t8,12
    801a005c:	14200005 	bnez	at,0x801a0074
    801a0060:	00000000 	nop
    801a0064:	0c06806c 	jal	0x801a01b0
    801a0068:	00000000 	nop
    801a006c:	0c06805e 	jal	0x801a0178
    801a0070:	00000000 	nop
    801a0074:	3c01801c 	lui	at,0x801c
    801a0078:	ac20b1a8 	sw	zero,-20056(at)
    801a007c:	10000001 	b	0x801a0084
    801a0080:	00000000 	nop
    801a0084:	8fbf0014 	lw	ra,20(sp)
    801a0088:	27bd0018 	addiu	sp,sp,24
    801a008c:	03e00008 	jr	ra
    801a0090:	00000000 	nop
