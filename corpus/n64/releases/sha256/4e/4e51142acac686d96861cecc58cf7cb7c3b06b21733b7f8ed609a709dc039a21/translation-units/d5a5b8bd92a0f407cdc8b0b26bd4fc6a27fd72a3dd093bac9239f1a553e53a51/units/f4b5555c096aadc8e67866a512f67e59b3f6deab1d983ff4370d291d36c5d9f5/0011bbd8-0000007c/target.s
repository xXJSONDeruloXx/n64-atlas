# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2f19f50c82d14915762e3543b9c4cceb9bbf8c4883cefd5dd18fc69f8a9f727
# target_byte_sha256: 63509abb8cdf274e80dbd08b4d4080825bb90c3ca461bc0b7f4a939eb7de8b62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1162200 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11bbd8 <.data>:
    7f11bbd8:	27bdffb8 	addiu	sp,sp,-72
    7f11bbdc:	afbf002c 	sw	ra,44(sp)
    7f11bbe0:	afa40048 	sw	a0,72(sp)
    7f11bbe4:	afa5004c 	sw	a1,76(sp)
    7f11bbe8:	83a4004b 	lb	a0,75(sp)
    7f11bbec:	0fc45d48 	jal	0x7f117520
    7f11bbf0:	27a60038 	addiu	a2,sp,56
    7f11bbf4:	14400012 	bnez	v0,0x7f11bc40
    7f11bbf8:	83a4004b 	lb	a0,75(sp)
    7f11bbfc:	8fae0040 	lw	t6,64(sp)
    7f11bc00:	24190001 	li	t9,1
    7f11bc04:	afb90020 	sw	t9,32(sp)
    7f11bc08:	31cf0fff 	andi	t7,t6,0xfff
    7f11bc0c:	25f8fff0 	addiu	t8,t7,-16
    7f11bc10:	afb80010 	sw	t8,16(sp)
    7f11bc14:	8fa5004c 	lw	a1,76(sp)
    7f11bc18:	24060002 	li	a2,2
    7f11bc1c:	00003825 	move	a3,zero
    7f11bc20:	afa00014 	sw	zero,20(sp)
    7f11bc24:	afa00018 	sw	zero,24(sp)
    7f11bc28:	0fc46f15 	jal	0x7f11bc54
    7f11bc2c:	afa0001c 	sw	zero,28(sp)
    7f11bc30:	54400004 	bnezl	v0,0x7f11bc44
    7f11bc34:	00001025 	move	v0,zero
    7f11bc38:	10000002 	b	0x7f11bc44
    7f11bc3c:	24020001 	li	v0,1
    7f11bc40:	00001025 	move	v0,zero
    7f11bc44:	8fbf002c 	lw	ra,44(sp)
    7f11bc48:	27bd0048 	addiu	sp,sp,72
    7f11bc4c:	03e00008 	jr	ra
    7f11bc50:	00000000 	nop
