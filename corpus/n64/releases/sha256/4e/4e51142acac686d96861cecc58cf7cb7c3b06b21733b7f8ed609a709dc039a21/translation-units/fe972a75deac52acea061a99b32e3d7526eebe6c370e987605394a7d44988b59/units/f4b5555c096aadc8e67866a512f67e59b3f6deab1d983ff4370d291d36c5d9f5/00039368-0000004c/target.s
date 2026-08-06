# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c61fab3d89f666a07410ad2802cb5ef6a6320dd8ecb5d28a4f9af71c9b5cb030
# target_byte_sha256: a2d970f7a0bcbd7dd37612e412ba984268adbe8f57ab1043ceef0a377fff5606
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234344 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039368 <.data>:
    7f039368:	27bdffe0 	addiu	sp,sp,-32
    7f03936c:	afbf0014 	sw	ra,20(sp)
    7f039370:	0fc0a221 	jal	0x7f028884
    7f039374:	afa40020 	sw	a0,32(sp)
    7f039378:	8fa40020 	lw	a0,32(sp)
    7f03937c:	8c450004 	lw	a1,4(v0)
    7f039380:	0fc0e48b 	jal	0x7f03922c
    7f039384:	00003025 	move	a2,zero
    7f039388:	10400005 	beqz	v0,0x7f0393a0
    7f03938c:	00401825 	move	v1,v0
    7f039390:	8fa40020 	lw	a0,32(sp)
    7f039394:	0fc0e3cc 	jal	0x7f038f30
    7f039398:	afa2001c 	sw	v0,28(sp)
    7f03939c:	8fa3001c 	lw	v1,28(sp)
    7f0393a0:	8fbf0014 	lw	ra,20(sp)
    7f0393a4:	27bd0020 	addiu	sp,sp,32
    7f0393a8:	00601025 	move	v0,v1
    7f0393ac:	03e00008 	jr	ra
    7f0393b0:	00000000 	nop
