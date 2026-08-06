# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4df472dcd2c7947c5dfd308fe5afe79efaeba537335a4df192de15c91e4c134
# target_byte_sha256: 17e926a88cb04f25b7f866e04000bf056a964b551d6a4b57d54c347f5d986685
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988060 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f139c <.data>:
    7f0f139c:	27bdffe8 	addiu	sp,sp,-24
    7f0f13a0:	afbf0014 	sw	ra,20(sp)
    7f0f13a4:	afa40018 	sw	a0,24(sp)
    7f0f13a8:	0fc3c4ce 	jal	0x7f0f1338
    7f0f13ac:	afa5001c 	sw	a1,28(sp)
    7f0f13b0:	10400003 	beqz	v0,0x7f0f13c0
    7f0f13b4:	c7a4001c 	lwc1	$f4,28(sp)
    7f0f13b8:	10000008 	b	0x7f0f13dc
    7f0f13bc:	e4440004 	swc1	$f4,4(v0)
    7f0f13c0:	0fc3c4ce 	jal	0x7f0f1338
    7f0f13c4:	00002025 	move	a0,zero
    7f0f13c8:	10400004 	beqz	v0,0x7f0f13dc
    7f0f13cc:	8fae0018 	lw	t6,24(sp)
    7f0f13d0:	ac4e0000 	sw	t6,0(v0)
    7f0f13d4:	c7a6001c 	lwc1	$f6,28(sp)
    7f0f13d8:	e4460004 	swc1	$f6,4(v0)
    7f0f13dc:	8fbf0014 	lw	ra,20(sp)
    7f0f13e0:	27bd0018 	addiu	sp,sp,24
    7f0f13e4:	03e00008 	jr	ra
    7f0f13e8:	00000000 	nop
