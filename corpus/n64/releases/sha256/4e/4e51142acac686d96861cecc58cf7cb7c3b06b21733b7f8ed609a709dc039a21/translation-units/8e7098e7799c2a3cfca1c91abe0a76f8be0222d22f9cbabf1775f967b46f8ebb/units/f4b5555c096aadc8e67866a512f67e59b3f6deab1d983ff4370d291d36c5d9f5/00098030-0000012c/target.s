# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b57ee02dc8cf4556c9497182338706da8befe2241646bc9987856f0c160330bb
# target_byte_sha256: e46657a1b8598cf624214b67d0fbf891f3ae9619799e79bf86f714e6fc21122b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 622640 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098030 <.data>:
    7f098030:	27bdffc8 	addiu	sp,sp,-56
    7f098034:	afb20020 	sw	s2,32(sp)
    7f098038:	00809025 	move	s2,a0
    7f09803c:	afbf0034 	sw	ra,52(sp)
    7f098040:	afb60030 	sw	s6,48(sp)
    7f098044:	afb5002c 	sw	s5,44(sp)
    7f098048:	afb40028 	sw	s4,40(sp)
    7f09804c:	afb30024 	sw	s3,36(sp)
    7f098050:	afb1001c 	sw	s1,28(sp)
    7f098054:	afb00018 	sw	s0,24(sp)
    7f098058:	00a09825 	move	s3,a1
    7f09805c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f098060:	90840000 	lbu	a0,0(a0)
    7f098064:	00408025 	move	s0,v0
    7f098068:	02402025 	move	a0,s2
    7f09806c:	02602825 	move	a1,s3
    7f098070:	0fc25fca 	jal	0x7f097f28
    7f098074:	8c46003c 	lw	a2,60(v0)
    7f098078:	24040042 	li	a0,66
    7f09807c:	00002825 	move	a1,zero
    7f098080:	02403025 	move	a2,s2
    7f098084:	0fc25f9d 	jal	0x7f097e74
    7f098088:	02603825 	move	a3,s3
    7f09808c:	0000a025 	move	s4,zero
    7f098090:	0200a825 	move	s5,s0
    7f098094:	24160008 	li	s6,8
    7f098098:	8ea2001c 	lw	v0,28(s5)
    7f09809c:	50400023 	beqzl	v0,0x7f09812c
    7f0980a0:	26940004 	addiu	s4,s4,4
    7f0980a4:	904e0010 	lbu	t6,16(v0)
    7f0980a8:	02548821 	addu	s1,s2,s4
    7f0980ac:	31cf0008 	andi	t7,t6,0x8
    7f0980b0:	51e0001e 	beqzl	t7,0x7f09812c
    7f0980b4:	26940004 	addiu	s4,s4,4
    7f0980b8:	8e380228 	lw	t8,552(s1)
    7f0980bc:	00008025 	move	s0,zero
    7f0980c0:	5b00001a 	blezl	t8,0x7f09812c
    7f0980c4:	26940004 	addiu	s4,s4,4
    7f0980c8:	8e390220 	lw	t9,544(s1)
    7f0980cc:	26040064 	addiu	a0,s0,100
    7f0980d0:	00045400 	sll	t2,a0,0x10
    7f0980d4:	0219082a 	slt	at,s0,t9
    7f0980d8:	1420000a 	bnez	at,0x7f098104
    7f0980dc:	000a2403 	sra	a0,t2,0x10
    7f0980e0:	26040064 	addiu	a0,s0,100
    7f0980e4:	00044400 	sll	t0,a0,0x10
    7f0980e8:	00082403 	sra	a0,t0,0x10
    7f0980ec:	00002825 	move	a1,zero
    7f0980f0:	02403025 	move	a2,s2
    7f0980f4:	0fc25f9d 	jal	0x7f097e74
    7f0980f8:	02603825 	move	a3,s3
    7f0980fc:	10000006 	b	0x7f098118
    7f098100:	8e2c0228 	lw	t4,552(s1)
    7f098104:	24050001 	li	a1,1
    7f098108:	02403025 	move	a2,s2
    7f09810c:	0fc25f9d 	jal	0x7f097e74
    7f098110:	02603825 	move	a3,s3
    7f098114:	8e2c0228 	lw	t4,552(s1)
    7f098118:	26100001 	addiu	s0,s0,1
    7f09811c:	020c082a 	slt	at,s0,t4
    7f098120:	5420ffea 	bnezl	at,0x7f0980cc
    7f098124:	8e390220 	lw	t9,544(s1)
    7f098128:	26940004 	addiu	s4,s4,4
    7f09812c:	1696ffda 	bne	s4,s6,0x7f098098
    7f098130:	26b50004 	addiu	s5,s5,4
    7f098134:	8fbf0034 	lw	ra,52(sp)
    7f098138:	8fb00018 	lw	s0,24(sp)
    7f09813c:	8fb1001c 	lw	s1,28(sp)
    7f098140:	8fb20020 	lw	s2,32(sp)
    7f098144:	8fb30024 	lw	s3,36(sp)
    7f098148:	8fb40028 	lw	s4,40(sp)
    7f09814c:	8fb5002c 	lw	s5,44(sp)
    7f098150:	8fb60030 	lw	s6,48(sp)
    7f098154:	03e00008 	jr	ra
    7f098158:	27bd0038 	addiu	sp,sp,56
