# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e534802e965f41b2d2747412a3380de7e156ce54f5a4b4ccc02806cbc6a7ea9f
# target_byte_sha256: c24fe912ac87851b0f3e74ce88c2101ca8c89ad9ad4135d4c783b5b0395fde58
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1547032 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179b18 <.data>:
    7f179b18:	27bdffe8 	addiu	sp,sp,-24
    7f179b1c:	24010006 	li	at,6
    7f179b20:	afbf0014 	sw	ra,20(sp)
    7f179b24:	afa5001c 	sw	a1,28(sp)
    7f179b28:	14810006 	bne	a0,at,0x7f179b44
    7f179b2c:	afa60020 	sw	a2,32(sp)
    7f179b30:	0fc3cdb7 	jal	0x7f0f36dc
    7f179b34:	00000000 	nop
    7f179b38:	3c048008 	lui	a0,0x8008
    7f179b3c:	0fc3cbd3 	jal	0x7f0f2f4c
    7f179b40:	24844cdc 	addiu	a0,a0,19676
    7f179b44:	8fbf0014 	lw	ra,20(sp)
    7f179b48:	27bd0018 	addiu	sp,sp,24
    7f179b4c:	00001025 	move	v0,zero
    7f179b50:	03e00008 	jr	ra
    7f179b54:	00000000 	nop
