# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2e0ba874e4bbb52bfc4ed710c722e7e0aa409f1afe591d7d033825249ad9398
# target_byte_sha256: 225aa609ce71a7f935302ca71912d03d204748185df75e2de2a3c6b7e2201181
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 225216 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036fc0 <.data>:
    7f036fc0:	27bdff88 	addiu	sp,sp,-120
    7f036fc4:	afbf001c 	sw	ra,28(sp)
    7f036fc8:	afb00018 	sw	s0,24(sp)
    7f036fcc:	afa60080 	sw	a2,128(sp)
    7f036fd0:	908e0064 	lbu	t6,100(a0)
    7f036fd4:	00a08025 	move	s0,a1
    7f036fd8:	240500c2 	li	a1,194
    7f036fdc:	000e7880 	sll	t7,t6,0x2
    7f036fe0:	008fc021 	addu	t8,a0,t7
    7f036fe4:	8f02004c 	lw	v0,76(t8)
    7f036fe8:	27a60020 	addiu	a2,sp,32
    7f036fec:	50400015 	beqzl	v0,0x7f037044
    7f036ff0:	c48a002c 	lwc1	$f10,44(a0)
    7f036ff4:	8c440000 	lw	a0,0(v0)
    7f036ff8:	0fc456ac 	jal	0x7f115ab0
    7f036ffc:	afa70084 	sw	a3,132(sp)
    7f037000:	c7a40020 	lwc1	$f4,32(sp)
    7f037004:	8fa20080 	lw	v0,128(sp)
    7f037008:	8fa70084 	lw	a3,132(sp)
    7f03700c:	e6040000 	swc1	$f4,0(s0)
    7f037010:	c7a60024 	lwc1	$f6,36(sp)
    7f037014:	2408ffff 	li	t0,-1
    7f037018:	e6060004 	swc1	$f6,4(s0)
    7f03701c:	c7a80028 	lwc1	$f8,40(sp)
    7f037020:	e6080008 	swc1	$f8,8(s0)
    7f037024:	8fb90068 	lw	t9,104(sp)
    7f037028:	a4480002 	sh	t0,2(v0)
    7f03702c:	10e00011 	beqz	a3,0x7f037074
    7f037030:	a4590000 	sh	t9,0(v0)
    7f037034:	8fa9006c 	lw	t1,108(sp)
    7f037038:	1000000e 	b	0x7f037074
    7f03703c:	ace90000 	sw	t1,0(a3)
    7f037040:	c48a002c 	lwc1	$f10,44(a0)
    7f037044:	240cffff 	li	t4,-1
    7f037048:	e60a0000 	swc1	$f10,0(s0)
    7f03704c:	c4900030 	lwc1	$f16,48(a0)
    7f037050:	e6100004 	swc1	$f16,4(s0)
    7f037054:	c4920034 	lwc1	$f18,52(a0)
    7f037058:	e6120008 	swc1	$f18,8(s0)
    7f03705c:	8fab0080 	lw	t3,128(sp)
    7f037060:	848a0038 	lh	t2,56(a0)
    7f037064:	a56c0002 	sh	t4,2(t3)
    7f037068:	10e00002 	beqz	a3,0x7f037074
    7f03706c:	a56a0000 	sh	t2,0(t3)
    7f037070:	ace00000 	sw	zero,0(a3)
    7f037074:	8fbf001c 	lw	ra,28(sp)
    7f037078:	8fb00018 	lw	s0,24(sp)
    7f03707c:	27bd0078 	addiu	sp,sp,120
    7f037080:	03e00008 	jr	ra
    7f037084:	00000000 	nop
