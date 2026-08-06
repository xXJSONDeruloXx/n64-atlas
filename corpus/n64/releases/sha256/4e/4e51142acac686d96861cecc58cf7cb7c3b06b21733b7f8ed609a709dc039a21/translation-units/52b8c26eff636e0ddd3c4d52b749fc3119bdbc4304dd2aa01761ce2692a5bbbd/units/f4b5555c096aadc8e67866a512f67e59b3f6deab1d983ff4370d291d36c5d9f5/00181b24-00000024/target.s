# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef6ba5730addda4e358e9ecd151abd2ba64a0643438ea12b0641cd8da35c002a
# target_byte_sha256: b8354ba4f25d9830e12dd070740f0559461b9cb27502cddd15288effce0d75eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579812 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181b24 <.data>:
    7f181b24:	27bdffe8 	addiu	sp,sp,-24
    7f181b28:	afbf0014 	sw	ra,20(sp)
    7f181b2c:	0fc354fe 	jal	0x7f0d53f8
    7f181b30:	24050008 	li	a1,8
    7f181b34:	8fbf0014 	lw	ra,20(sp)
    7f181b38:	3c01800a 	lui	at,0x800a
    7f181b3c:	ac22a444 	sw	v0,-23484(at)
    7f181b40:	03e00008 	jr	ra
    7f181b44:	27bd0018 	addiu	sp,sp,24
