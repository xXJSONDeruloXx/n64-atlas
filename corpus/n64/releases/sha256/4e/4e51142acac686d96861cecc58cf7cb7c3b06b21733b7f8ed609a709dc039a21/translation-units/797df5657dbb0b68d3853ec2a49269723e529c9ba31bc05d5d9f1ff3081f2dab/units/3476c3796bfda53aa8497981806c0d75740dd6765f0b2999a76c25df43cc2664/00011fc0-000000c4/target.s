# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7a1773c086f62dec75f353dbb5d8d25d0e9aca63ac46c74d62f4f86fd8ad33e
# target_byte_sha256: 8d7e2956e5e3896f7159169c69b916c785a08919fb2424c087be80f0cd425fcf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73664 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013010 <.data>:
    70013010:	27bdffd0 	addiu	sp,sp,-48
    70013014:	afb2001c 	sw	s2,28(sp)
    70013018:	00809025 	move	s2,a0
    7001301c:	afbf002c 	sw	ra,44(sp)
    70013020:	afb40024 	sw	s4,36(sp)
    70013024:	00a0a025 	move	s4,a1
    70013028:	afb50028 	sw	s5,40(sp)
    7001302c:	afb30020 	sw	s3,32(sp)
    70013030:	afb10018 	sw	s1,24(sp)
    70013034:	afb00014 	sw	s0,20(sp)
    70013038:	0c012983 	jal	0x7004a60c
    7001303c:	00a02025 	move	a0,a1
    70013040:	3c158006 	lui	s5,0x8006
    70013044:	26b5ee10 	addiu	s5,s5,-4592
    70013048:	8eae0000 	lw	t6,0(s5)
    7001304c:	00409825 	move	s3,v0
    70013050:	24110001 	li	s1,1
    70013054:	29c10002 	slti	at,t6,2
    70013058:	14200014 	bnez	at,0x700130ac
    7001305c:	3c108006 	lui	s0,0x8006
    70013060:	2610ee18 	addiu	s0,s0,-4584
    70013064:	02802025 	move	a0,s4
    70013068:	8e050000 	lw	a1,0(s0)
    7001306c:	0c004cb0 	jal	0x700132c0
    70013070:	02603025 	move	a2,s3
    70013074:	54400008 	bnezl	v0,0x70013098
    70013078:	8eb80000 	lw	t8,0(s5)
    7001307c:	2652ffff 	addiu	s2,s2,-1
    70013080:	56400005 	bnezl	s2,0x70013098
    70013084:	8eb80000 	lw	t8,0(s5)
    70013088:	8e0f0000 	lw	t7,0(s0)
    7001308c:	10000008 	b	0x700130b0
    70013090:	01f31021 	addu	v0,t7,s3
    70013094:	8eb80000 	lw	t8,0(s5)
    70013098:	26310001 	addiu	s1,s1,1
    7001309c:	26100004 	addiu	s0,s0,4
    700130a0:	0238082a 	slt	at,s1,t8
    700130a4:	5420fff0 	bnezl	at,0x70013068
    700130a8:	02802025 	move	a0,s4
    700130ac:	00001025 	move	v0,zero
    700130b0:	8fbf002c 	lw	ra,44(sp)
    700130b4:	8fb00014 	lw	s0,20(sp)
    700130b8:	8fb10018 	lw	s1,24(sp)
    700130bc:	8fb2001c 	lw	s2,28(sp)
    700130c0:	8fb30020 	lw	s3,32(sp)
    700130c4:	8fb40024 	lw	s4,36(sp)
    700130c8:	8fb50028 	lw	s5,40(sp)
    700130cc:	03e00008 	jr	ra
    700130d0:	27bd0030 	addiu	sp,sp,48
