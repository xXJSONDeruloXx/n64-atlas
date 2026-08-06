# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27f97871514b2d1e0940d769ab11be09a4e3fdf582f0d726542d88ab4b99d434
# target_byte_sha256: 1de1cda9aeec9314ae55159f8110551a60f838e422c52039954921732e373551
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572148 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08baf4 <.data>:
    7f08baf4:	27bdffe0 	addiu	sp,sp,-32
    7f08baf8:	afbf001c 	sw	ra,28(sp)
    7f08bafc:	afa40020 	sw	a0,32(sp)
    7f08bb00:	afa50024 	sw	a1,36(sp)
    7f08bb04:	afa60028 	sw	a2,40(sp)
    7f08bb08:	0fc4a2bd 	jal	0x7f128af4
    7f08bb0c:	00a02025 	move	a0,a1
    7f08bb10:	8fa40020 	lw	a0,32(sp)
    7f08bb14:	00402825 	move	a1,v0
    7f08bb18:	8fa60024 	lw	a2,36(sp)
    7f08bb1c:	8fa70028 	lw	a3,40(sp)
    7f08bb20:	afa00010 	sw	zero,16(sp)
    7f08bb24:	0fc22e3a 	jal	0x7f08b8e8
    7f08bb28:	afa00014 	sw	zero,20(sp)
    7f08bb2c:	8fbf001c 	lw	ra,28(sp)
    7f08bb30:	27bd0020 	addiu	sp,sp,32
    7f08bb34:	03e00008 	jr	ra
    7f08bb38:	00000000 	nop
