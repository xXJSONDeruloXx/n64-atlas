# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e6f4ca4bad01f7ad12422446f84254eeb74b99b2987837f4e08cec69dcb0c29
# target_byte_sha256: 34b2e3fb596d49d75b56e4a4ad5e6f42605f01b5a8edbca8a5331b12a6037d71
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 315036 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ce9c <.data>:
    7f04ce9c:	04800003 	bltz	a0,0x7f04ceac
    7f04cea0:	28810010 	slti	at,a0,16
    7f04cea4:	14200003 	bnez	at,0x7f04ceb4
    7f04cea8:	00000000 	nop
    7f04ceac:	03e00008 	jr	ra
    7f04ceb0:	00001025 	move	v0,zero
    7f04ceb4:	10800009 	beqz	a0,0x7f04cedc
    7f04ceb8:	3c028006 	lui	v0,0x8006
    7f04cebc:	3c038006 	lui	v1,0x8006
    7f04cec0:	8c637e68 	lw	v1,32360(v1)
    7f04cec4:	00047040 	sll	t6,a0,0x1
    7f04cec8:	006e7821 	addu	t7,v1,t6
    7f04cecc:	85f8fffe 	lh	t8,-2(t7)
    7f04ced0:	0018c840 	sll	t9,t8,0x1
    7f04ced4:	03e00008 	jr	ra
    7f04ced8:	03231021 	addu	v0,t9,v1
    7f04cedc:	8c427e68 	lw	v0,32360(v0)
    7f04cee0:	2442001e 	addiu	v0,v0,30
    7f04cee4:	03e00008 	jr	ra
    7f04cee8:	00000000 	nop
