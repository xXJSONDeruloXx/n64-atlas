# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d24ebcf1bb2fa552387ee1d7a919db181dfb14d890336354234f23a4f8973d9b
# target_byte_sha256: 3c49c9c232ef44eccb0ec259219deb0b7d306757aa4f01d5e7c2c384dda7d1dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1089888 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a160 <.data>:
    7f10a160:	27bdffe8 	addiu	sp,sp,-24
    7f10a164:	24010006 	li	at,6
    7f10a168:	afbf0014 	sw	ra,20(sp)
    7f10a16c:	afa5001c 	sw	a1,28(sp)
    7f10a170:	14810005 	bne	a0,at,0x7f10a188
    7f10a174:	afa60020 	sw	a2,32(sp)
    7f10a178:	0fc3cdb7 	jal	0x7f0f36dc
    7f10a17c:	00000000 	nop
    7f10a180:	0fc3cdb7 	jal	0x7f0f36dc
    7f10a184:	00000000 	nop
    7f10a188:	8fbf0014 	lw	ra,20(sp)
    7f10a18c:	27bd0018 	addiu	sp,sp,24
    7f10a190:	00001025 	move	v0,zero
    7f10a194:	03e00008 	jr	ra
    7f10a198:	00000000 	nop
