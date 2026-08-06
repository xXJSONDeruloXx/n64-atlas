# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e4222aefe8b71e8f0fcb42a47886d07b2dba09c82c53fe13d065e53d7b802a3
# target_byte_sha256: 1d52db4fb279c2ad60f4974b3309de8952b5224525cdac7c7ad115f3bc72fe7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 573504 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08c040 <.data>:
    7f08c040:	27bdfda0 	addiu	sp,sp,-608
    7f08c044:	afb10024 	sw	s1,36(sp)
    7f08c048:	00808825 	move	s1,a0
    7f08c04c:	afbf0044 	sw	ra,68(sp)
    7f08c050:	afbe0040 	sw	s8,64(sp)
    7f08c054:	afb7003c 	sw	s7,60(sp)
    7f08c058:	afb60038 	sw	s6,56(sp)
    7f08c05c:	afb50034 	sw	s5,52(sp)
    7f08c060:	afb40030 	sw	s4,48(sp)
    7f08c064:	afb3002c 	sw	s3,44(sp)
    7f08c068:	afb20028 	sw	s2,40(sp)
    7f08c06c:	afb00020 	sw	s0,32(sp)
    7f08c070:	f7b40018 	sdc1	$f20,24(sp)
    7f08c074:	8c840014 	lw	a0,20(a0)
    7f08c078:	27b20058 	addiu	s2,sp,88
    7f08c07c:	02402825 	move	a1,s2
    7f08c080:	24060100 	li	a2,256
    7f08c084:	0fc197e0 	jal	0x7f065f80
    7f08c088:	24840028 	addiu	a0,a0,40
    7f08c08c:	87ae0058 	lh	t6,88(sp)
    7f08c090:	02408025 	move	s0,s2
    7f08c094:	27af0058 	addiu	t7,sp,88
    7f08c098:	05c0002f 	bltz	t6,0x7f08c158
    7f08c09c:	3c1e0400 	lui	s8,0x400
    7f08c0a0:	3c13800a 	lui	s3,0x800a
    7f08c0a4:	4480a000 	mtc1	zero,$f20
    7f08c0a8:	26739fc0 	addiu	s3,s3,-24640
    7f08c0ac:	85e30000 	lh	v1,0(t7)
    7f08c0b0:	3c170c00 	lui	s7,0xc00
    7f08c0b4:	24160001 	li	s6,1
    7f08c0b8:	24150006 	li	s5,6
    7f08c0bc:	24140003 	li	s4,3
    7f08c0c0:	24120048 	li	s2,72
    7f08c0c4:	00720019 	multu	v1,s2
    7f08c0c8:	8e790338 	lw	t9,824(s3)
    7f08c0cc:	02202025 	move	a0,s1
    7f08c0d0:	0000c012 	mflo	t8
    7f08c0d4:	03194021 	addu	t0,t8,t9
    7f08c0d8:	91020000 	lbu	v0,0(t0)
    7f08c0dc:	25050008 	addiu	a1,t0,8
    7f08c0e0:	52820004 	beql	s4,v0,0x7f08c0f4
    7f08c0e4:	4406a000 	mfc1	a2,$f20
    7f08c0e8:	16a20008 	bne	s5,v0,0x7f08c10c
    7f08c0ec:	00000000 	nop
    7f08c0f0:	4406a000 	mfc1	a2,$f20
    7f08c0f4:	0fc22f75 	jal	0x7f08bdd4
    7f08c0f8:	00003825 	move	a3,zero
    7f08c0fc:	50400013 	beqzl	v0,0x7f08c14c
    7f08c100:	86030002 	lh	v1,2(s0)
    7f08c104:	10000015 	b	0x7f08c15c
    7f08c108:	00001025 	move	v0,zero
    7f08c10c:	56c2000f 	bnel	s6,v0,0x7f08c14c
    7f08c110:	86030002 	lh	v1,2(s0)
    7f08c114:	8d050004 	lw	a1,4(t0)
    7f08c118:	02202025 	move	a0,s1
    7f08c11c:	8ca20040 	lw	v0,64(a1)
    7f08c120:	00574824 	and	t1,v0,s7
    7f08c124:	11200008 	beqz	t1,0x7f08c148
    7f08c128:	005e3024 	and	a2,v0,s8
    7f08c12c:	0006502b 	sltu	t2,zero,a2
    7f08c130:	0fc22fa0 	jal	0x7f08be80
    7f08c134:	01403025 	move	a2,t2
    7f08c138:	50400004 	beqzl	v0,0x7f08c14c
    7f08c13c:	86030002 	lh	v1,2(s0)
    7f08c140:	10000006 	b	0x7f08c15c
    7f08c144:	00001025 	move	v0,zero
    7f08c148:	86030002 	lh	v1,2(s0)
    7f08c14c:	26100002 	addiu	s0,s0,2
    7f08c150:	0461ffdc 	bgez	v1,0x7f08c0c4
    7f08c154:	00000000 	nop
    7f08c158:	24020001 	li	v0,1
    7f08c15c:	8fbf0044 	lw	ra,68(sp)
    7f08c160:	d7b40018 	ldc1	$f20,24(sp)
    7f08c164:	8fb00020 	lw	s0,32(sp)
    7f08c168:	8fb10024 	lw	s1,36(sp)
    7f08c16c:	8fb20028 	lw	s2,40(sp)
    7f08c170:	8fb3002c 	lw	s3,44(sp)
    7f08c174:	8fb40030 	lw	s4,48(sp)
    7f08c178:	8fb50034 	lw	s5,52(sp)
    7f08c17c:	8fb60038 	lw	s6,56(sp)
    7f08c180:	8fb7003c 	lw	s7,60(sp)
    7f08c184:	8fbe0040 	lw	s8,64(sp)
    7f08c188:	03e00008 	jr	ra
    7f08c18c:	27bd0260 	addiu	sp,sp,608
