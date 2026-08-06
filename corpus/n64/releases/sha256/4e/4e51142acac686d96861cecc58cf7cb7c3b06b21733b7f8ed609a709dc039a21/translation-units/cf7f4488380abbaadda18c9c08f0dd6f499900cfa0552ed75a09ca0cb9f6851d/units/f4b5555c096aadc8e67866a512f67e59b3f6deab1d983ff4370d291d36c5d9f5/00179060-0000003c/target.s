# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dc2d2e8fa45417b31e840e6efe389549e7ffcf92d96be268fc3631b55eea7c5
# target_byte_sha256: 3c49c9c232ef44eccb0ec259219deb0b7d306757aa4f01d5e7c2c384dda7d1dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1544288 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179060 <.data>:
    7f179060:	27bdffe8 	addiu	sp,sp,-24
    7f179064:	24010006 	li	at,6
    7f179068:	afbf0014 	sw	ra,20(sp)
    7f17906c:	afa5001c 	sw	a1,28(sp)
    7f179070:	14810005 	bne	a0,at,0x7f179088
    7f179074:	afa60020 	sw	a2,32(sp)
    7f179078:	0fc3cdb7 	jal	0x7f0f36dc
    7f17907c:	00000000 	nop
    7f179080:	0fc3cdb7 	jal	0x7f0f36dc
    7f179084:	00000000 	nop
    7f179088:	8fbf0014 	lw	ra,20(sp)
    7f17908c:	27bd0018 	addiu	sp,sp,24
    7f179090:	00001025 	move	v0,zero
    7f179094:	03e00008 	jr	ra
    7f179098:	00000000 	nop
