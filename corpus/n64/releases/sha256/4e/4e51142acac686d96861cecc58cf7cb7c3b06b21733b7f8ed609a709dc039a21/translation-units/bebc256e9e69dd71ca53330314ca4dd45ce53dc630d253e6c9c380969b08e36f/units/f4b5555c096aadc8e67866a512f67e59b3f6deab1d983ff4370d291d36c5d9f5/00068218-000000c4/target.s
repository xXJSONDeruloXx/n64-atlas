# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2216512fa327684a80e5aec5caa78cce29fe7c64b083e83918c69634a6d99a57
# target_byte_sha256: 8277ded6e86957f699a4bf16e8f6cffe999c89aee6a802f41ff078a4f45cba87
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426520 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068218 <.data>:
    7f068218:	27bdffc0 	addiu	sp,sp,-64
    7f06821c:	afb00014 	sw	s0,20(sp)
    7f068220:	3c10800a 	lui	s0,0x800a
    7f068224:	8e10a2fc 	lw	s0,-23812(s0)
    7f068228:	afb50028 	sw	s5,40(sp)
    7f06822c:	afb10018 	sw	s1,24(sp)
    7f068230:	00808825 	move	s1,a0
    7f068234:	00a0a825 	move	s5,a1
    7f068238:	afbf002c 	sw	ra,44(sp)
    7f06823c:	afb40024 	sw	s4,36(sp)
    7f068240:	afb30020 	sw	s3,32(sp)
    7f068244:	1200001b 	beqz	s0,0x7f0682b4
    7f068248:	afb2001c 	sw	s2,28(sp)
    7f06824c:	27b40034 	addiu	s4,sp,52
    7f068250:	27b30038 	addiu	s3,sp,56
    7f068254:	24120001 	li	s2,1
    7f068258:	920e0000 	lbu	t6,0(s0)
    7f06825c:	26040028 	addiu	a0,s0,40
    7f068260:	564e0012 	bnel	s2,t6,0x7f0682ac
    7f068264:	8e100020 	lw	s0,32(s0)
    7f068268:	0fc19620 	jal	0x7f065880
    7f06826c:	02a02825 	move	a1,s5
    7f068270:	1040000d 	beqz	v0,0x7f0682a8
    7f068274:	02002025 	move	a0,s0
    7f068278:	02602825 	move	a1,s3
    7f06827c:	0fc198a4 	jal	0x7f066290
    7f068280:	02803025 	move	a2,s4
    7f068284:	10400008 	beqz	v0,0x7f0682a8
    7f068288:	8fa60038 	lw	a2,56(sp)
    7f06828c:	c62c0000 	lwc1	$f12,0(s1)
    7f068290:	0c0099a9 	jal	0x700266a4
    7f068294:	c62e0008 	lwc1	$f14,8(s1)
    7f068298:	50400004 	beqzl	v0,0x7f0682ac
    7f06829c:	8e100020 	lw	s0,32(s0)
    7f0682a0:	10000005 	b	0x7f0682b8
    7f0682a4:	8e020004 	lw	v0,4(s0)
    7f0682a8:	8e100020 	lw	s0,32(s0)
    7f0682ac:	5600ffeb 	bnezl	s0,0x7f06825c
    7f0682b0:	920e0000 	lbu	t6,0(s0)
    7f0682b4:	00001025 	move	v0,zero
    7f0682b8:	8fbf002c 	lw	ra,44(sp)
    7f0682bc:	8fb00014 	lw	s0,20(sp)
    7f0682c0:	8fb10018 	lw	s1,24(sp)
    7f0682c4:	8fb2001c 	lw	s2,28(sp)
    7f0682c8:	8fb30020 	lw	s3,32(sp)
    7f0682cc:	8fb40024 	lw	s4,36(sp)
    7f0682d0:	8fb50028 	lw	s5,40(sp)
    7f0682d4:	03e00008 	jr	ra
    7f0682d8:	27bd0040 	addiu	sp,sp,64
