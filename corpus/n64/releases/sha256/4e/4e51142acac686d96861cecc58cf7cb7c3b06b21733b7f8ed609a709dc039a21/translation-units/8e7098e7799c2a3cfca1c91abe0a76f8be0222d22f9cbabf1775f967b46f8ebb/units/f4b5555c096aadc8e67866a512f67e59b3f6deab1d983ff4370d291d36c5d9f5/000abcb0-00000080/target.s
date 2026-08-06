# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ff05bacda301221954923cbc8f62665d7b2c283569897098507131a855f440d
# target_byte_sha256: 450b8a26a11ec10be40b6e197c36fe674b8688c324d42a2f577fbc3dc042037b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703664 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abcb0 <.data>:
    7f0abcb0:	3c02800a 	lui	v0,0x800a
    7f0abcb4:	8c42a244 	lw	v0,-23996(v0)
    7f0abcb8:	27bdffe0 	addiu	sp,sp,-32
    7f0abcbc:	afbf001c 	sw	ra,28(sp)
    7f0abcc0:	afb00018 	sw	s0,24(sp)
    7f0abcc4:	8c4e17a4 	lw	t6,6052(v0)
    7f0abcc8:	00808025 	move	s0,a0
    7f0abccc:	15c0000c 	bnez	t6,0x7f0abd00
    7f0abcd0:	00000000 	nop
    7f0abcd4:	8c4f192c 	lw	t7,6444(v0)
    7f0abcd8:	15e00009 	bnez	t7,0x7f0abd00
    7f0abcdc:	00000000 	nop
    7f0abce0:	0fc2c7d6 	jal	0x7f0b1f58
    7f0abce4:	00000000 	nop
    7f0abce8:	02002025 	move	a0,s0
    7f0abcec:	24050001 	li	a1,1
    7f0abcf0:	0fc37292 	jal	0x7f0dca48
    7f0abcf4:	00403025 	move	a2,v0
    7f0abcf8:	10000008 	b	0x7f0abd1c
    7f0abcfc:	00408025 	move	s0,v0
    7f0abd00:	0fc2c7d6 	jal	0x7f0b1f58
    7f0abd04:	00000000 	nop
    7f0abd08:	02002025 	move	a0,s0
    7f0abd0c:	00002825 	move	a1,zero
    7f0abd10:	0fc37292 	jal	0x7f0dca48
    7f0abd14:	00403025 	move	a2,v0
    7f0abd18:	00408025 	move	s0,v0
    7f0abd1c:	8fbf001c 	lw	ra,28(sp)
    7f0abd20:	02001025 	move	v0,s0
    7f0abd24:	8fb00018 	lw	s0,24(sp)
    7f0abd28:	03e00008 	jr	ra
    7f0abd2c:	27bd0020 	addiu	sp,sp,32
