# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fab9d23cb724a0e050b73b884be0c3884c1b4d542d5ab6d41ebd4952ad2ca71d
# target_byte_sha256: 06dfd9d3642e57d9892869d61f18549446fefb3b6161637d2a203d477eb2523f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376376 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05be38 <.data>:
    7f05be38:	27bdffe8 	addiu	sp,sp,-24
    7f05be3c:	afbf0014 	sw	ra,20(sp)
    7f05be40:	0fc13301 	jal	0x7f04cc04
    7f05be44:	00000000 	nop
    7f05be48:	3c03800a 	lui	v1,0x800a
    7f05be4c:	24639fc0 	addiu	v1,v1,-24640
    7f05be50:	8c6e0438 	lw	t6,1080(v1)
    7f05be54:	8fbf0014 	lw	ra,20(sp)
    7f05be58:	27bd0018 	addiu	sp,sp,24
    7f05be5c:	25cf0002 	addiu	t7,t6,2
    7f05be60:	ac6f0438 	sw	t7,1080(v1)
    7f05be64:	03e00008 	jr	ra
    7f05be68:	00001025 	move	v0,zero
