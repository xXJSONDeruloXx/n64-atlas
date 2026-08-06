# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bee35c4d375264386d5ddac1cd2363710fffe198b7142eee86676bd8527add0f
# target_byte_sha256: 51bd15c4e3b27b501b9fab4ec77f3dd2035d4323f08ef793abb2c4f06b10104e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 404268 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062b2c <.data>:
    7f062b2c:	3c0e800a 	lui	t6,0x800a
    7f062b30:	8dce9ff4 	lw	t6,-24588(t6)
    7f062b34:	27bdffe8 	addiu	sp,sp,-24
    7f062b38:	afbf0014 	sw	ra,20(sp)
    7f062b3c:	59c00006 	blezl	t6,0x7f062b58
    7f062b40:	8fbf0014 	lw	ra,20(sp)
    7f062b44:	0fc189e5 	jal	0x7f062794
    7f062b48:	00002025 	move	a0,zero
    7f062b4c:	0fc189e5 	jal	0x7f062794
    7f062b50:	24040001 	li	a0,1
    7f062b54:	8fbf0014 	lw	ra,20(sp)
    7f062b58:	27bd0018 	addiu	sp,sp,24
    7f062b5c:	03e00008 	jr	ra
    7f062b60:	00000000 	nop
