# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fe6df1fdd2f38d7e70a7696335677a2ed7cc4febc2d06f0d2c18268b083d156
# target_byte_sha256: eb0954216ac4ca9db191ff9947cf3fa7ad8e81533080c1942920a7d1e5bb8c39
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52832 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00ce60 <.data>:
    7f00ce60:	27bdffd8 	addiu	sp,sp,-40
    7f00ce64:	afb00014 	sw	s0,20(sp)
    7f00ce68:	3c10800a 	lui	s0,0x800a
    7f00ce6c:	8e10d040 	lw	s0,-12224(s0)
    7f00ce70:	afb10018 	sw	s1,24(sp)
    7f00ce74:	afbf0024 	sw	ra,36(sp)
    7f00ce78:	afb30020 	sw	s3,32(sp)
    7f00ce7c:	afb2001c 	sw	s2,28(sp)
    7f00ce80:	12000010 	beqz	s0,0x7f00cec4
    7f00ce84:	00008825 	move	s1,zero
    7f00ce88:	92030003 	lbu	v1,3(s0)
    7f00ce8c:	24130034 	li	s3,52
    7f00ce90:	309200ff 	andi	s2,a0,0xff
    7f00ce94:	5263000c 	beql	s3,v1,0x7f00cec8
    7f00ce98:	8fbf0024 	lw	ra,36(sp)
    7f00ce9c:	16430002 	bne	s2,v1,0x7f00cea8
    7f00cea0:	00000000 	nop
    7f00cea4:	26310001 	addiu	s1,s1,1
    7f00cea8:	0fc24784 	jal	0x7f091e10
    7f00ceac:	02002025 	move	a0,s0
    7f00ceb0:	00027080 	sll	t6,v0,0x2
    7f00ceb4:	01d08021 	addu	s0,t6,s0
    7f00ceb8:	92030003 	lbu	v1,3(s0)
    7f00cebc:	1663fff7 	bne	s3,v1,0x7f00ce9c
    7f00cec0:	00000000 	nop
    7f00cec4:	8fbf0024 	lw	ra,36(sp)
    7f00cec8:	02201025 	move	v0,s1
    7f00cecc:	8fb10018 	lw	s1,24(sp)
    7f00ced0:	8fb00014 	lw	s0,20(sp)
    7f00ced4:	8fb2001c 	lw	s2,28(sp)
    7f00ced8:	8fb30020 	lw	s3,32(sp)
    7f00cedc:	03e00008 	jr	ra
    7f00cee0:	27bd0028 	addiu	sp,sp,40
