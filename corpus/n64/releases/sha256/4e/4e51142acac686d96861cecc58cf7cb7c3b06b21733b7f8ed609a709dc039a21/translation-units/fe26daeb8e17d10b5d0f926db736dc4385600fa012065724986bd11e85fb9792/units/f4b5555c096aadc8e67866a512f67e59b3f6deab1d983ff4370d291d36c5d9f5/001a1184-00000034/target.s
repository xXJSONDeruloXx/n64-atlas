# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b6bd5bce75ca231475a7c99654534651968cb462502e14d9442c5c58a01d2f0
# target_byte_sha256: 2c64d163b60be6c68245546647f08c639d8352572da3659db7eacf97b578385f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708420 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1184 <.data>:
    7f1a1184:	27bdffe8 	addiu	sp,sp,-24
    7f1a1188:	afbf0014 	sw	ra,20(sp)
    7f1a118c:	3c048009 	lui	a0,0x8009
    7f1a1190:	0fc68484 	jal	0x7f1a1210
    7f1a1194:	908488a0 	lbu	a0,-30560(a0)
    7f1a1198:	0fc68429 	jal	0x7f1a10a4
    7f1a119c:	00402025 	move	a0,v0
    7f1a11a0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a11a4:	8c44000c 	lw	a0,12(v0)
    7f1a11a8:	8fbf0014 	lw	ra,20(sp)
    7f1a11ac:	27bd0018 	addiu	sp,sp,24
    7f1a11b0:	03e00008 	jr	ra
    7f1a11b4:	00000000 	nop
