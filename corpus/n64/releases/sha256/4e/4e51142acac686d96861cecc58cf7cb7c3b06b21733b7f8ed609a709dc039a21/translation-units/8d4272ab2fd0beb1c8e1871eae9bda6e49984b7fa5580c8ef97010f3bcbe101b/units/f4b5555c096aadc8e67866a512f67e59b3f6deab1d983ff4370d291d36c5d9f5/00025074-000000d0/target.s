# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9670a294fd5483320ee38fdef27f214d00f5bddb31bbbf38435008e482fc395d
# target_byte_sha256: 32065b129c29b4e7ca2c4d795626e312151b5611dd33963f3469964468bd570b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 151668 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f025074 <.data>:
    7f025074:	27bdffc8 	addiu	sp,sp,-56
    7f025078:	afbf0024 	sw	ra,36(sp)
    7f02507c:	afb30020 	sw	s3,32(sp)
    7f025080:	afb2001c 	sw	s2,28(sp)
    7f025084:	afb10018 	sw	s1,24(sp)
    7f025088:	afb00014 	sw	s0,20(sp)
    7f02508c:	afa40038 	sw	a0,56(sp)
    7f025090:	908f0001 	lbu	t7,1(a0)
    7f025094:	00a08825 	move	s1,a1
    7f025098:	00e09025 	move	s2,a3
    7f02509c:	31f80002 	andi	t8,t7,0x2
    7f0250a0:	13000021 	beqz	t8,0x7f025128
    7f0250a4:	00c09825 	move	s3,a2
    7f0250a8:	8c900004 	lw	s0,4(a0)
    7f0250ac:	02202025 	move	a0,s1
    7f0250b0:	8e050018 	lw	a1,24(s0)
    7f0250b4:	0c0087bd 	jal	0x70021ef4
    7f0250b8:	afa5002c 	sw	a1,44(sp)
    7f0250bc:	92190002 	lbu	t9,2(s0)
    7f0250c0:	24080001 	li	t0,1
    7f0250c4:	02684804 	sllv	t1,t0,s3
    7f0250c8:	03295024 	and	t2,t9,t1
    7f0250cc:	11400005 	beqz	t2,0x7f0250e4
    7f0250d0:	8fa50038 	lw	a1,56(sp)
    7f0250d4:	8e24000c 	lw	a0,12(s1)
    7f0250d8:	0fc50388 	jal	0x7f140e20
    7f0250dc:	02603025 	move	a2,s3
    7f0250e0:	ae22000c 	sw	v0,12(s1)
    7f0250e4:	8fab0038 	lw	t3,56(sp)
    7f0250e8:	8d70001c 	lw	s0,28(t3)
    7f0250ec:	12000008 	beqz	s0,0x7f025110
    7f0250f0:	02002025 	move	a0,s0
    7f0250f4:	02202825 	move	a1,s1
    7f0250f8:	02603025 	move	a2,s3
    7f0250fc:	0fc0941d 	jal	0x7f025074
    7f025100:	02403825 	move	a3,s2
    7f025104:	8e100020 	lw	s0,32(s0)
    7f025108:	5600fffa 	bnezl	s0,0x7f0250f4
    7f02510c:	02002025 	move	a0,s0
    7f025110:	12600005 	beqz	s3,0x7f025128
    7f025114:	8fa2002c 	lw	v0,44(sp)
    7f025118:	8c4c0008 	lw	t4,8(v0)
    7f02511c:	8c44000c 	lw	a0,12(v0)
    7f025120:	0fc30cfc 	jal	0x7f0c33f0
    7f025124:	8585000e 	lh	a1,14(t4)
    7f025128:	8fbf0024 	lw	ra,36(sp)
    7f02512c:	8fb00014 	lw	s0,20(sp)
    7f025130:	8fb10018 	lw	s1,24(sp)
    7f025134:	8fb2001c 	lw	s2,28(sp)
    7f025138:	8fb30020 	lw	s3,32(sp)
    7f02513c:	03e00008 	jr	ra
    7f025140:	27bd0038 	addiu	sp,sp,56
