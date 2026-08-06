# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7175091408cf7bdc58a9d5200c39559e1fa8b42781066dec125cd4b41ca6004b
# target_byte_sha256: 19abe955554ba474e81ae68c74e2078511d660a3e6a3f47fb57d52ffdba6598a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 306864 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04aeb0 <.data>:
    7f04aeb0:	27bdffd0 	addiu	sp,sp,-48
    7f04aeb4:	afbf0024 	sw	ra,36(sp)
    7f04aeb8:	afa50034 	sw	a1,52(sp)
    7f04aebc:	240e0001 	li	t6,1
    7f04aec0:	afb20020 	sw	s2,32(sp)
    7f04aec4:	afb1001c 	sw	s1,28(sp)
    7f04aec8:	afb00018 	sw	s0,24(sp)
    7f04aecc:	afa40030 	sw	a0,48(sp)
    7f04aed0:	afae002c 	sw	t6,44(sp)
    7f04aed4:	0fc599be 	jal	0x7f1666f8
    7f04aed8:	24050000 	li	a1,0
    7f04aedc:	50400023 	beqzl	v0,0x7f04af6c
    7f04aee0:	8fbf0024 	lw	ra,36(sp)
    7f04aee4:	8fa20034 	lw	v0,52(sp)
    7f04aee8:	2412ffff 	li	s2,-1
    7f04aeec:	00008825 	move	s1,zero
    7f04aef0:	844f0000 	lh	t7,0(v0)
    7f04aef4:	00408025 	move	s0,v0
    7f04aef8:	524f000f 	beql	s2,t7,0x7f04af38
    7f04aefc:	0011c040 	sll	t8,s1,0x1
    7f04af00:	84440000 	lh	a0,0(v0)
    7f04af04:	0fc575ba 	jal	0x7f15d6e8
    7f04af08:	00000000 	nop
    7f04af0c:	50400004 	beqzl	v0,0x7f04af20
    7f04af10:	86040002 	lh	a0,2(s0)
    7f04af14:	10000007 	b	0x7f04af34
    7f04af18:	8fa20034 	lw	v0,52(sp)
    7f04af1c:	86040002 	lh	a0,2(s0)
    7f04af20:	26310001 	addiu	s1,s1,1
    7f04af24:	26100002 	addiu	s0,s0,2
    7f04af28:	1644fff6 	bne	s2,a0,0x7f04af04
    7f04af2c:	00000000 	nop
    7f04af30:	8fa20034 	lw	v0,52(sp)
    7f04af34:	0011c040 	sll	t8,s1,0x1
    7f04af38:	0058c821 	addu	t9,v0,t8
    7f04af3c:	87240000 	lh	a0,0(t9)
    7f04af40:	5244000a 	beql	s2,a0,0x7f04af6c
    7f04af44:	8fbf0024 	lw	ra,36(sp)
    7f04af48:	0fc56050 	jal	0x7f158140
    7f04af4c:	00000000 	nop
    7f04af50:	8fa40030 	lw	a0,48(sp)
    7f04af54:	3c054348 	lui	a1,0x4348
    7f04af58:	0fc2d74e 	jal	0x7f0b5d38
    7f04af5c:	00403025 	move	a2,v0
    7f04af60:	2c480001 	sltiu	t0,v0,1
    7f04af64:	afa8002c 	sw	t0,44(sp)
    7f04af68:	8fbf0024 	lw	ra,36(sp)
    7f04af6c:	8fa2002c 	lw	v0,44(sp)
    7f04af70:	8fb00018 	lw	s0,24(sp)
    7f04af74:	8fb1001c 	lw	s1,28(sp)
    7f04af78:	8fb20020 	lw	s2,32(sp)
    7f04af7c:	03e00008 	jr	ra
    7f04af80:	27bd0030 	addiu	sp,sp,48
