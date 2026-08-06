# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f16b5450d7e46669c09ac6295e7e95400064be04d8186d7397aa35a8f290b3f
# target_byte_sha256: e5fe8d1dcc0be1639270f95f6309e02d168892c56819c2e7dc680d263e57e0bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1133292 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114aec <.data>:
    7f114aec:	27bdffc8 	addiu	sp,sp,-56
    7f114af0:	afbf0024 	sw	ra,36(sp)
    7f114af4:	340e8000 	li	t6,0x8000
    7f114af8:	afb10020 	sw	s1,32(sp)
    7f114afc:	afb0001c 	sw	s0,28(sp)
    7f114b00:	afae0010 	sw	t6,16(sp)
    7f114b04:	afa5003c 	sw	a1,60(sp)
    7f114b08:	0fc4528b 	jal	0x7f114a2c
    7f114b0c:	00003825 	move	a3,zero
    7f114b10:	8fa5003c 	lw	a1,60(sp)
    7f114b14:	10400013 	beqz	v0,0x7f114b64
    7f114b18:	afa2002c 	sw	v0,44(sp)
    7f114b1c:	8cb00008 	lw	s0,8(a1)
    7f114b20:	00a08825 	move	s1,a1
    7f114b24:	2610ffff 	addiu	s0,s0,-1
    7f114b28:	0602000c 	bltzl	s0,0x7f114b5c
    7f114b2c:	8e390008 	lw	t9,8(s1)
    7f114b30:	8e2f0008 	lw	t7,8(s1)
    7f114b34:	8e240000 	lw	a0,0(s1)
    7f114b38:	02002825 	move	a1,s0
    7f114b3c:	25f82710 	addiu	t8,t7,10000
    7f114b40:	ae380008 	sw	t8,8(s1)
    7f114b44:	0fc45204 	jal	0x7f114810
    7f114b48:	24064000 	li	a2,16384
    7f114b4c:	2610ffff 	addiu	s0,s0,-1
    7f114b50:	0601fff7 	bgez	s0,0x7f114b30
    7f114b54:	00408825 	move	s1,v0
    7f114b58:	8e390008 	lw	t9,8(s1)
    7f114b5c:	27282710 	addiu	t0,t9,10000
    7f114b60:	ae280008 	sw	t0,8(s1)
    7f114b64:	8fbf0024 	lw	ra,36(sp)
    7f114b68:	8fa2002c 	lw	v0,44(sp)
    7f114b6c:	8fb0001c 	lw	s0,28(sp)
    7f114b70:	8fb10020 	lw	s1,32(sp)
    7f114b74:	03e00008 	jr	ra
    7f114b78:	27bd0038 	addiu	sp,sp,56
