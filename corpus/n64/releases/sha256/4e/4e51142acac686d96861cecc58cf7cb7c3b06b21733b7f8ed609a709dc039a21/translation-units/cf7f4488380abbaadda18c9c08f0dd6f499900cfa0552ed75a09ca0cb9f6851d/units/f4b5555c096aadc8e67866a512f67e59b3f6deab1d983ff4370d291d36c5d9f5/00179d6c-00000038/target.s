# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d9f7692333003963c6774b71f3b3ba192ed2421566f6059e8c35425006ad2eb
# target_byte_sha256: d6f8dc0e79caf97ee2936387139b9b743131034a7a77f58005aeba6b6778b9c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1547628 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179d6c <.data>:
    7f179d6c:	27bdffe8 	addiu	sp,sp,-24
    7f179d70:	24010006 	li	at,6
    7f179d74:	afbf0014 	sw	ra,20(sp)
    7f179d78:	afa5001c 	sw	a1,28(sp)
    7f179d7c:	14810004 	bne	a0,at,0x7f179d90
    7f179d80:	afa60020 	sw	a2,32(sp)
    7f179d84:	3c048007 	lui	a0,0x8007
    7f179d88:	0fc61fef 	jal	0x7f187fbc
    7f179d8c:	8c841448 	lw	a0,5192(a0)
    7f179d90:	8fbf0014 	lw	ra,20(sp)
    7f179d94:	27bd0018 	addiu	sp,sp,24
    7f179d98:	00001025 	move	v0,zero
    7f179d9c:	03e00008 	jr	ra
    7f179da0:	00000000 	nop
