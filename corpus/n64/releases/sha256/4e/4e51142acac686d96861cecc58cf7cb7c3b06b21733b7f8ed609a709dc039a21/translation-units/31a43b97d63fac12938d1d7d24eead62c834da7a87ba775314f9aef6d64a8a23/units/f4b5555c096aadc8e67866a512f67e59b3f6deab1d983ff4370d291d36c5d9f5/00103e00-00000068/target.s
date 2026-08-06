# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cd1adc31ff91cf3404866cb1a2d6ea3eecc38a7203ba4631ee8d4d30697c96b
# target_byte_sha256: 036fde37878b3dc77ec825594d0e3a9c7037715e37522d7353dac239cb81be61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1064448 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103e00 <.data>:
    7f103e00:	27bdffe8 	addiu	sp,sp,-24
    7f103e04:	24010006 	li	at,6
    7f103e08:	afbf0014 	sw	ra,20(sp)
    7f103e0c:	afa5001c 	sw	a1,28(sp)
    7f103e10:	10810006 	beq	a0,at,0x7f103e2c
    7f103e14:	afa60020 	sw	a2,32(sp)
    7f103e18:	24010018 	li	at,24
    7f103e1c:	10810008 	beq	a0,at,0x7f103e40
    7f103e20:	3c0e800a 	lui	t6,0x800a
    7f103e24:	1000000c 	b	0x7f103e58
    7f103e28:	00001025 	move	v0,zero
    7f103e2c:	3c048007 	lui	a0,0x8007
    7f103e30:	0fc3cbd3 	jal	0x7f0f2f4c
    7f103e34:	24841b48 	addiu	a0,a0,6984
    7f103e38:	10000007 	b	0x7f103e58
    7f103e3c:	00001025 	move	v0,zero
    7f103e40:	95ce2284 	lhu	t6,8836(t6)
    7f103e44:	55c00004 	bnezl	t6,0x7f103e58
    7f103e48:	00001025 	move	v0,zero
    7f103e4c:	10000002 	b	0x7f103e58
    7f103e50:	24020001 	li	v0,1
    7f103e54:	00001025 	move	v0,zero
    7f103e58:	8fbf0014 	lw	ra,20(sp)
    7f103e5c:	27bd0018 	addiu	sp,sp,24
    7f103e60:	03e00008 	jr	ra
    7f103e64:	00000000 	nop
