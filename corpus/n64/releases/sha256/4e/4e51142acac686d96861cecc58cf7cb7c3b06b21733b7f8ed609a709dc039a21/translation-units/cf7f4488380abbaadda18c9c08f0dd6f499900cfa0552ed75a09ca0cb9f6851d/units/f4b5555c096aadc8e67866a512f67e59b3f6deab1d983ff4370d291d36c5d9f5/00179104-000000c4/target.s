# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:726147322d0ffacb4ad72817a66ab6e1fd67b2d8792c9331bd9803bd1952ab31
# target_byte_sha256: c9cd606522ae70d8e8f496146486a16d9c2a0167e6796f82f66d9f0c49f061af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1544452 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179104 <.data>:
    7f179104:	27bdffd8 	addiu	sp,sp,-40
    7f179108:	afb1001c 	sw	s1,28(sp)
    7f17910c:	afb00018 	sw	s0,24(sp)
    7f179110:	afb20020 	sw	s2,32(sp)
    7f179114:	3c108008 	lui	s0,0x8008
    7f179118:	3c118008 	lui	s1,0x8008
    7f17911c:	afbf0024 	sw	ra,36(sp)
    7f179120:	00009025 	move	s2,zero
    7f179124:	26314bf8 	addiu	s1,s1,19448
    7f179128:	26104b98 	addiu	s0,s0,19352
    7f17912c:	0fc67244 	jal	0x7f19c910
    7f179130:	92040002 	lbu	a0,2(s0)
    7f179134:	10400002 	beqz	v0,0x7f179140
    7f179138:	26100006 	addiu	s0,s0,6
    7f17913c:	26520001 	addiu	s2,s2,1
    7f179140:	0211082b 	sltu	at,s0,s1
    7f179144:	1420fff9 	bnez	at,0x7f17912c
    7f179148:	00000000 	nop
    7f17914c:	0c004b70 	jal	0x70012dc0
    7f179150:	00000000 	nop
    7f179154:	0052001b 	divu	zero,v0,s2
    7f179158:	16400002 	bnez	s2,0x7f179164
    7f17915c:	00000000 	nop
    7f179160:	0007000d 	break	0x7
    7f179164:	00008810 	mfhi	s1
    7f179168:	3c128008 	lui	s2,0x8008
    7f17916c:	3c108008 	lui	s0,0x8008
    7f179170:	26104b98 	addiu	s0,s0,19352
    7f179174:	26524bf8 	addiu	s2,s2,19448
    7f179178:	00001825 	move	v1,zero
    7f17917c:	0fc67244 	jal	0x7f19c910
    7f179180:	92040002 	lbu	a0,2(s0)
    7f179184:	50400007 	beqzl	v0,0x7f1791a4
    7f179188:	26100006 	addiu	s0,s0,6
    7f17918c:	56200004 	bnezl	s1,0x7f1791a0
    7f179190:	2631ffff 	addiu	s1,s1,-1
    7f179194:	10000006 	b	0x7f1791b0
    7f179198:	86020000 	lh	v0,0(s0)
    7f17919c:	2631ffff 	addiu	s1,s1,-1
    7f1791a0:	26100006 	addiu	s0,s0,6
    7f1791a4:	1612fff5 	bne	s0,s2,0x7f17917c
    7f1791a8:	00000000 	nop
    7f1791ac:	24020032 	li	v0,50
    7f1791b0:	8fbf0024 	lw	ra,36(sp)
    7f1791b4:	8fb00018 	lw	s0,24(sp)
    7f1791b8:	8fb1001c 	lw	s1,28(sp)
    7f1791bc:	8fb20020 	lw	s2,32(sp)
    7f1791c0:	03e00008 	jr	ra
    7f1791c4:	27bd0028 	addiu	sp,sp,40
