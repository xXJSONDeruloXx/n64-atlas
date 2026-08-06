# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f658817998604bb2c259f751848aae274482845a35426d288f906d49971840e
# target_byte_sha256: 3c49c9c232ef44eccb0ec259219deb0b7d306757aa4f01d5e7c2c384dda7d1dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101008 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ccd0 <.data>:
    7f10ccd0:	27bdffe8 	addiu	sp,sp,-24
    7f10ccd4:	24010006 	li	at,6
    7f10ccd8:	afbf0014 	sw	ra,20(sp)
    7f10ccdc:	afa5001c 	sw	a1,28(sp)
    7f10cce0:	14810005 	bne	a0,at,0x7f10ccf8
    7f10cce4:	afa60020 	sw	a2,32(sp)
    7f10cce8:	0fc3cdb7 	jal	0x7f0f36dc
    7f10ccec:	00000000 	nop
    7f10ccf0:	0fc3cdb7 	jal	0x7f0f36dc
    7f10ccf4:	00000000 	nop
    7f10ccf8:	8fbf0014 	lw	ra,20(sp)
    7f10ccfc:	27bd0018 	addiu	sp,sp,24
    7f10cd00:	00001025 	move	v0,zero
    7f10cd04:	03e00008 	jr	ra
    7f10cd08:	00000000 	nop
