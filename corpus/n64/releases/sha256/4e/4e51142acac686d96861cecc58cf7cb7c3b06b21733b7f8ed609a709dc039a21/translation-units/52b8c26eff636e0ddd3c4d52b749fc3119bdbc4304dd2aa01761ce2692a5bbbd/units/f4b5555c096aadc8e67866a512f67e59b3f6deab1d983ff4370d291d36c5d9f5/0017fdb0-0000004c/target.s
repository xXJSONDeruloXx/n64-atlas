# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6deb2d1034eb0f7e142487f080de9d100e04a87785bf85f89b85fef5e1f3ae1f
# target_byte_sha256: 2b96ae2af8b8c731e73f5aa2e65f714349b5a11e702ede5539a6144d45678978
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572272 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17fdb0 <.data>:
    7f17fdb0:	27bdffe8 	addiu	sp,sp,-24
    7f17fdb4:	2401000c 	li	at,12
    7f17fdb8:	1481000a 	bne	a0,at,0x7f17fde4
    7f17fdbc:	afbf0014 	sw	ra,20(sp)
    7f17fdc0:	3c0e800b 	lui	t6,0x800b
    7f17fdc4:	8dcecb94 	lw	t6,-13420(t6)
    7f17fdc8:	31cf0002 	andi	t7,t6,0x2
    7f17fdcc:	11e00003 	beqz	t7,0x7f17fddc
    7f17fdd0:	00000000 	nop
    7f17fdd4:	10000005 	b	0x7f17fdec
    7f17fdd8:	00001025 	move	v0,zero
    7f17fddc:	10000003 	b	0x7f17fdec
    7f17fde0:	24020001 	li	v0,1
    7f17fde4:	0fc5e626 	jal	0x7f179898
    7f17fde8:	00000000 	nop
    7f17fdec:	8fbf0014 	lw	ra,20(sp)
    7f17fdf0:	27bd0018 	addiu	sp,sp,24
    7f17fdf4:	03e00008 	jr	ra
    7f17fdf8:	00000000 	nop
