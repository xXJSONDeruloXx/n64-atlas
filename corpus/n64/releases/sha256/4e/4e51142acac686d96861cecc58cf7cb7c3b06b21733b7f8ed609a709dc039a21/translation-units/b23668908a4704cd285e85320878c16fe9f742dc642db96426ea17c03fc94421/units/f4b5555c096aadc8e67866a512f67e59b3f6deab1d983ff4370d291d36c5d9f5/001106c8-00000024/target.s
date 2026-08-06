# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed8007104970eef7f4a31144302d8080f6039af673122a5739e506c475adbf93
# target_byte_sha256: 7c064fc7c8051b25fd5eda6604beb38dbb8e5196e019dda7fe6330dba5f34f19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1115848 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1106c8 <.data>:
    7f1106c8:	27bdffe8 	addiu	sp,sp,-24
    7f1106cc:	afbf0014 	sw	ra,20(sp)
    7f1106d0:	0fc44203 	jal	0x7f11080c
    7f1106d4:	00000000 	nop
    7f1106d8:	8fbf0014 	lw	ra,20(sp)
    7f1106dc:	27bd0018 	addiu	sp,sp,24
    7f1106e0:	24020001 	li	v0,1
    7f1106e4:	03e00008 	jr	ra
    7f1106e8:	00000000 	nop
