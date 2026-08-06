# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc7c085177c003b42ef8ee931eae014ec80742f1aba9cdfe44c4a28677180839
# target_byte_sha256: 0d4b3496dd7c333673c1cb9cc9c36eebfbee689b8bd89f17672db6d78a543ee6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 49920 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d350 <.data>:
    7000d350:	27bdffb8 	addiu	sp,sp,-72
    7000d354:	afb2001c 	sw	s2,28(sp)
    7000d358:	3c128009 	lui	s2,0x8009
    7000d35c:	26524ae0 	addiu	s2,s2,19168
    7000d360:	8e4e0000 	lw	t6,0(s2)
    7000d364:	afbf002c 	sw	ra,44(sp)
    7000d368:	afb50028 	sw	s5,40(sp)
    7000d36c:	afb40024 	sw	s4,36(sp)
    7000d370:	afb30020 	sw	s3,32(sp)
    7000d374:	afb10018 	sw	s1,24(sp)
    7000d378:	11c0001c 	beqz	t6,0x7000d3ec
    7000d37c:	afb00014 	sw	s0,20(sp)
    7000d380:	3c158009 	lui	s5,0x8009
    7000d384:	3c138009 	lui	s3,0x8009
    7000d388:	26734e88 	addiu	s3,s3,20104
    7000d38c:	26b54de8 	addiu	s5,s5,19944
    7000d390:	27b40040 	addiu	s4,sp,64
    7000d394:	24110020 	li	s1,32
    7000d398:	02602025 	move	a0,s3
    7000d39c:	02802825 	move	a1,s4
    7000d3a0:	24060001 	li	a2,1
    7000d3a4:	0c0121bc 	jal	0x700486f0
    7000d3a8:	00008025 	move	s0,zero
    7000d3ac:	3c028009 	lui	v0,0x8009
    7000d3b0:	24424ae8 	addiu	v0,v0,19176
    7000d3b4:	8fa30040 	lw	v1,64(sp)
    7000d3b8:	50620005 	beql	v1,v0,0x7000d3d0
    7000d3bc:	02b07821 	addu	t7,s5,s0
    7000d3c0:	26100001 	addiu	s0,s0,1
    7000d3c4:	1611fffc 	bne	s0,s1,0x7000d3b8
    7000d3c8:	24420018 	addiu	v0,v0,24
    7000d3cc:	02b07821 	addu	t7,s5,s0
    7000d3d0:	a1e00000 	sb	zero,0(t7)
    7000d3d4:	8e420000 	lw	v0,0(s2)
    7000d3d8:	2458ffff 	addiu	t8,v0,-1
    7000d3dc:	ae580000 	sw	t8,0(s2)
    7000d3e0:	8e590000 	lw	t9,0(s2)
    7000d3e4:	5720ffed 	bnezl	t9,0x7000d39c
    7000d3e8:	02602025 	move	a0,s3
    7000d3ec:	8fbf002c 	lw	ra,44(sp)
    7000d3f0:	8fb00014 	lw	s0,20(sp)
    7000d3f4:	8fb10018 	lw	s1,24(sp)
    7000d3f8:	8fb2001c 	lw	s2,28(sp)
    7000d3fc:	8fb30020 	lw	s3,32(sp)
    7000d400:	8fb40024 	lw	s4,36(sp)
    7000d404:	8fb50028 	lw	s5,40(sp)
    7000d408:	03e00008 	jr	ra
    7000d40c:	27bd0048 	addiu	sp,sp,72
