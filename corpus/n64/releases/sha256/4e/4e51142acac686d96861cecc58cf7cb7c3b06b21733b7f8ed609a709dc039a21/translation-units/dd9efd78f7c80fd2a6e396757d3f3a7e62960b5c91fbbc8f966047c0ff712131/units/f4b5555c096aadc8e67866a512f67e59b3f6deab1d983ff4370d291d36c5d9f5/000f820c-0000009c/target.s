# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baa887e77ea17170a243688aa2ef4c5411d53b42471080945b1b3936ded78f16
# target_byte_sha256: b735d0b78c0dcc8377bb7ca6b12abd8c4232ff496bccdc8fc9ea57b05d937532
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1016332 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f820c <.data>:
    7f0f820c:	27bdffd0 	addiu	sp,sp,-48
    7f0f8210:	afb30020 	sw	s3,32(sp)
    7f0f8214:	3c138007 	lui	s3,0x8007
    7f0f8218:	26731448 	addiu	s3,s3,5192
    7f0f821c:	8e6e0000 	lw	t6,0(s3)
    7f0f8220:	afb10018 	sw	s1,24(sp)
    7f0f8224:	afb2001c 	sw	s2,28(sp)
    7f0f8228:	afb00014 	sw	s0,20(sp)
    7f0f822c:	3c11800a 	lui	s1,0x800a
    7f0f8230:	afbf0024 	sw	ra,36(sp)
    7f0f8234:	afa40030 	sw	a0,48(sp)
    7f0f8238:	afa50034 	sw	a1,52(sp)
    7f0f823c:	2631e000 	addiu	s1,s1,-8192
    7f0f8240:	00008025 	move	s0,zero
    7f0f8244:	24120004 	li	s2,4
    7f0f8248:	afae0028 	sw	t6,40(sp)
    7f0f824c:	8e2f04f8 	lw	t7,1272(s1)
    7f0f8250:	51e00004 	beqzl	t7,0x7f0f8264
    7f0f8254:	26100001 	addiu	s0,s0,1
    7f0f8258:	0fc3e048 	jal	0x7f0f8120
    7f0f825c:	ae700000 	sw	s0,0(s3)
    7f0f8260:	26100001 	addiu	s0,s0,1
    7f0f8264:	1612fff9 	bne	s0,s2,0x7f0f824c
    7f0f8268:	26310e70 	addiu	s1,s1,3696
    7f0f826c:	8fb80028 	lw	t8,40(sp)
    7f0f8270:	8fbf0024 	lw	ra,36(sp)
    7f0f8274:	8fb90034 	lw	t9,52(sp)
    7f0f8278:	8fa80030 	lw	t0,48(sp)
    7f0f827c:	3c02800a 	lui	v0,0x800a
    7f0f8280:	ae780000 	sw	t8,0(s3)
    7f0f8284:	244219c0 	addiu	v0,v0,6592
    7f0f8288:	8fb30020 	lw	s3,32(sp)
    7f0f828c:	8fb00014 	lw	s0,20(sp)
    7f0f8290:	8fb10018 	lw	s1,24(sp)
    7f0f8294:	8fb2001c 	lw	s2,28(sp)
    7f0f8298:	27bd0030 	addiu	sp,sp,48
    7f0f829c:	ac590008 	sw	t9,8(v0)
    7f0f82a0:	03e00008 	jr	ra
    7f0f82a4:	ac48000c 	sw	t0,12(v0)
