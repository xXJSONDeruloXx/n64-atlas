# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e16daebfcc1c70ab950b55bfb4cc6593cdd68b039d5fd4381faf7e7edda4914b
# target_byte_sha256: 13e6f96bdbbc32dbb6e2c064c77908e051aad2b788499674824690b1e1364ffc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494676 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16ce94 <.data>:
    7f16ce94:	27bdffd0 	addiu	sp,sp,-48
    7f16ce98:	afb40028 	sw	s4,40(sp)
    7f16ce9c:	afb30024 	sw	s3,36(sp)
    7f16cea0:	afb20020 	sw	s2,32(sp)
    7f16cea4:	afb1001c 	sw	s1,28(sp)
    7f16cea8:	afb00018 	sw	s0,24(sp)
    7f16ceac:	3c10800a 	lui	s0,0x800a
    7f16ceb0:	3c11000b 	lui	s1,0xb
    7f16ceb4:	3c120002 	lui	s2,0x2
    7f16ceb8:	3c130005 	lui	s3,0x5
    7f16cebc:	3c140001 	lui	s4,0x1
    7f16cec0:	afbf002c 	sw	ra,44(sp)
    7f16cec4:	36947d78 	ori	s4,s4,0x7d78
    7f16cec8:	3673f5e1 	ori	s3,s3,0xf5e1
    7f16cecc:	3652faf0 	ori	s2,s2,0xfaf0
    7f16ced0:	3631ebc2 	ori	s1,s1,0xebc2
    7f16ced4:	26109fc0 	addiu	s0,s0,-24640
    7f16ced8:	0c012144 	jal	0x70048510
    7f16cedc:	00000000 	nop
    7f16cee0:	8e0e0018 	lw	t6,24(s0)
    7f16cee4:	8e0f0020 	lw	t7,32(s0)
    7f16cee8:	8e190024 	lw	t9,36(s0)
    7f16ceec:	004e1823 	subu	v1,v0,t6
    7f16cef0:	01e33821 	addu	a3,t7,v1
    7f16cef4:	00f3c021 	addu	t8,a3,s3
    7f16cef8:	0311001b 	divu	zero,t8,s1
    7f16cefc:	00002012 	mflo	a0
    7f16cf00:	03234021 	addu	t0,t9,v1
    7f16cf04:	01144821 	addu	t1,t0,s4
    7f16cf08:	0132001b 	divu	zero,t1,s2
    7f16cf0c:	8e0a0028 	lw	t2,40(s0)
    7f16cf10:	00002812 	mflo	a1
    7f16cf14:	00403025 	move	a2,v0
    7f16cf18:	008a082b 	sltu	at,a0,t2
    7f16cf1c:	ae03001c 	sw	v1,28(s0)
    7f16cf20:	16200002 	bnez	s1,0x7f16cf2c
    7f16cf24:	00000000 	nop
    7f16cf28:	0007000d 	break	0x7
    7f16cf2c:	16400002 	bnez	s2,0x7f16cf38
    7f16cf30:	00000000 	nop
    7f16cf34:	0007000d 	break	0x7
    7f16cf38:	1420ffe7 	bnez	at,0x7f16ced8
    7f16cf3c:	00000000 	nop
    7f16cf40:	00910019 	multu	a0,s1
    7f16cf44:	240f0001 	li	t7,1
    7f16cf48:	ae0f0028 	sw	t7,40(s0)
    7f16cf4c:	00005812 	mflo	t3
    7f16cf50:	00eb6023 	subu	t4,a3,t3
    7f16cf54:	ae0c0020 	sw	t4,32(s0)
    7f16cf58:	00b20019 	multu	a1,s2
    7f16cf5c:	00006812 	mflo	t5
    7f16cf60:	010d7023 	subu	t6,t0,t5
    7f16cf64:	0fc5b38f 	jal	0x7f16ce3c
    7f16cf68:	ae0e0024 	sw	t6,36(s0)
    7f16cf6c:	8fbf002c 	lw	ra,44(sp)
    7f16cf70:	8fb00018 	lw	s0,24(sp)
    7f16cf74:	8fb1001c 	lw	s1,28(sp)
    7f16cf78:	8fb20020 	lw	s2,32(sp)
    7f16cf7c:	8fb30024 	lw	s3,36(sp)
    7f16cf80:	8fb40028 	lw	s4,40(sp)
    7f16cf84:	03e00008 	jr	ra
    7f16cf88:	27bd0030 	addiu	sp,sp,48
