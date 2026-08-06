# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e5bd7e8fd78db142ac1f17d2ee8794e8e05acd11f6c4c8d14f15295db8ad891
# target_byte_sha256: 9c5308c6fc39ed841fe7f1e0b0b00e5e50999da49e8e5ef1ead5df66408d9b99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 908612 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddd44 <.data>:
    7f0ddd44:	3c038007 	lui	v1,0x8007
    7f0ddd48:	8c630fe8 	lw	v1,4072(v1)
    7f0ddd4c:	00802825 	move	a1,a0
    7f0ddd50:	3c048007 	lui	a0,0x8007
    7f0ddd54:	18600010 	blez	v1,0x7f0ddd98
    7f0ddd58:	00001025 	move	v0,zero
    7f0ddd5c:	8c840fec 	lw	a0,4076(a0)
    7f0ddd60:	908e0000 	lbu	t6,0(a0)
    7f0ddd64:	24420001 	addiu	v0,v0,1
    7f0ddd68:	0043082a 	slt	at,v0,v1
    7f0ddd6c:	11c00008 	beqz	t6,0x7f0ddd90
    7f0ddd70:	00000000 	nop
    7f0ddd74:	8c8f01b0 	lw	t7,432(a0)
    7f0ddd78:	14af0005 	bne	a1,t7,0x7f0ddd90
    7f0ddd7c:	00000000 	nop
    7f0ddd80:	8c9801c4 	lw	t8,452(a0)
    7f0ddd84:	37190002 	ori	t9,t8,0x2
    7f0ddd88:	03e00008 	jr	ra
    7f0ddd8c:	ac9901c4 	sw	t9,452(a0)
    7f0ddd90:	1420fff3 	bnez	at,0x7f0ddd60
    7f0ddd94:	248401dc 	addiu	a0,a0,476
    7f0ddd98:	03e00008 	jr	ra
    7f0ddd9c:	00000000 	nop
