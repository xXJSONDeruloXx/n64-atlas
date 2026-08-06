# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5646ca590af15771c99ee3845ac6df48d379a44fa0b142b911b338be6f4513f
# target_byte_sha256: 7529218ab10cbda1bf7fe9f8385c3afae277d6b963d9d5b644cf411cf03d2e2a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 253636 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03dec4 <.data>:
    7f03dec4:	27bdffc0 	addiu	sp,sp,-64
    7f03dec8:	afb00020 	sw	s0,32(sp)
    7f03decc:	00808025 	move	s0,a0
    7f03ded0:	afbf0024 	sw	ra,36(sp)
    7f03ded4:	8c840020 	lw	a0,32(a0)
    7f03ded8:	0c00745f 	jal	0x7001d17c
    7f03dedc:	afa4003c 	sw	a0,60(sp)
    7f03dee0:	8fa4003c 	lw	a0,60(sp)
    7f03dee4:	0c007468 	jal	0x7001d1a0
    7f03dee8:	e7a0002c 	swc1	$f0,44(sp)
    7f03deec:	c7a4002c 	lwc1	$f4,44(sp)
    7f03def0:	4604003e 	c.le.s	$f0,$f4
    7f03def4:	00000000 	nop
    7f03def8:	45020011 	bc1fl	0x7f03df40
    7f03defc:	8fbf0024 	lw	ra,36(sp)
    7f03df00:	c606002c 	lwc1	$f6,44(s0)
    7f03df04:	260e0040 	addiu	t6,s0,64
    7f03df08:	02002025 	move	a0,s0
    7f03df0c:	e7a60030 	swc1	$f6,48(sp)
    7f03df10:	c6080030 	lwc1	$f8,48(s0)
    7f03df14:	27a50030 	addiu	a1,sp,48
    7f03df18:	e7a80034 	swc1	$f8,52(sp)
    7f03df1c:	c60a0034 	lwc1	$f10,52(s0)
    7f03df20:	e7aa0038 	swc1	$f10,56(sp)
    7f03df24:	8e07003c 	lw	a3,60(s0)
    7f03df28:	8e060038 	lw	a2,56(s0)
    7f03df2c:	afae0010 	sw	t6,16(sp)
    7f03df30:	8e0f0044 	lw	t7,68(s0)
    7f03df34:	0fc0cbf9 	jal	0x7f032fe4
    7f03df38:	afaf0014 	sw	t7,20(sp)
    7f03df3c:	8fbf0024 	lw	ra,36(sp)
    7f03df40:	8fb00020 	lw	s0,32(sp)
    7f03df44:	27bd0040 	addiu	sp,sp,64
    7f03df48:	03e00008 	jr	ra
    7f03df4c:	00000000 	nop
