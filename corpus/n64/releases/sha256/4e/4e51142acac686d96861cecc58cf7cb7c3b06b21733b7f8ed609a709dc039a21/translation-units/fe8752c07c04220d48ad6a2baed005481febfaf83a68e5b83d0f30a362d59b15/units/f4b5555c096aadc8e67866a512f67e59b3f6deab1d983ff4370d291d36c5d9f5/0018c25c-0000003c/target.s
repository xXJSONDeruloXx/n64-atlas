# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01969e8e96ee68516b49c89e3e01d1cda01fd683d09445bb85bc17d6523492c5
# target_byte_sha256: 3972f5128d0436c7afa4deb16fe2dc08138c29e7de8e05d0694bf6bdcb9d1ef6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622620 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c25c <.data>:
    7f18c25c:	27bdffe8 	addiu	sp,sp,-24
    7f18c260:	afbf0014 	sw	ra,20(sp)
    7f18c264:	0fc63065 	jal	0x7f18c194
    7f18c268:	00000000 	nop
    7f18c26c:	00027080 	sll	t6,v0,0x2
    7f18c270:	01c27023 	subu	t6,t6,v0
    7f18c274:	000e7040 	sll	t6,t6,0x1
    7f18c278:	3c048008 	lui	a0,0x8008
    7f18c27c:	008e2021 	addu	a0,a0,t6
    7f18c280:	0fc5b9f1 	jal	0x7f16e7c4
    7f18c284:	84847a72 	lh	a0,31346(a0)
    7f18c288:	8fbf0014 	lw	ra,20(sp)
    7f18c28c:	27bd0018 	addiu	sp,sp,24
    7f18c290:	03e00008 	jr	ra
    7f18c294:	00000000 	nop
