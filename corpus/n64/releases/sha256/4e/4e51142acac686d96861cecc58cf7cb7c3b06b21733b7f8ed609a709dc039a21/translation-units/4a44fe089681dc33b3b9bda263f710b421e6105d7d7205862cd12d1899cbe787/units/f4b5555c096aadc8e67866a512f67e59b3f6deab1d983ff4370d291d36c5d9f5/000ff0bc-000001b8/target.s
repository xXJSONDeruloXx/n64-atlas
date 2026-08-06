# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:735fd5c592eba7e022e24b4281703178cc403e058c6ac3fc2c654cf9c65eb8b8
# target_byte_sha256: 74e44ea265e8f78bd0610ce91720d190eb8e878a6b97e6b7c3601e3fbf523abd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1044668 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ff0bc <.data>:
    7f0ff0bc:	3c0e800a 	lui	t6,0x800a
    7f0ff0c0:	8dce21b8 	lw	t6,8632(t6)
    7f0ff0c4:	3c02800a 	lui	v0,0x800a
    7f0ff0c8:	27bdffe8 	addiu	sp,sp,-24
    7f0ff0cc:	000e78c0 	sll	t7,t6,0x3
    7f0ff0d0:	01ee7823 	subu	t7,t7,t6
    7f0ff0d4:	000f78c0 	sll	t7,t7,0x3
    7f0ff0d8:	004f1021 	addu	v0,v0,t7
    7f0ff0dc:	804220d0 	lb	v0,8400(v0)
    7f0ff0e0:	afbf0014 	sw	ra,20(sp)
    7f0ff0e4:	3c07800a 	lui	a3,0x800a
    7f0ff0e8:	2c580001 	sltiu	t8,v0,1
    7f0ff0ec:	13000020 	beqz	t8,0x7f0ff170
    7f0ff0f0:	3c02800a 	lui	v0,0x800a
    7f0ff0f4:	24429fc0 	addiu	v0,v0,-24640
    7f0ff0f8:	8c59006c 	lw	t9,108(v0)
    7f0ff0fc:	00003025 	move	a2,zero
    7f0ff100:	00002025 	move	a0,zero
    7f0ff104:	13200003 	beqz	t9,0x7f0ff114
    7f0ff108:	00002825 	move	a1,zero
    7f0ff10c:	10000001 	b	0x7f0ff114
    7f0ff110:	24060001 	li	a2,1
    7f0ff114:	8c4b0068 	lw	t3,104(v0)
    7f0ff118:	00001825 	move	v1,zero
    7f0ff11c:	11600003 	beqz	t3,0x7f0ff12c
    7f0ff120:	00000000 	nop
    7f0ff124:	10000001 	b	0x7f0ff12c
    7f0ff128:	24040001 	li	a0,1
    7f0ff12c:	8c4c0064 	lw	t4,100(v0)
    7f0ff130:	11800003 	beqz	t4,0x7f0ff140
    7f0ff134:	00000000 	nop
    7f0ff138:	10000001 	b	0x7f0ff140
    7f0ff13c:	24050001 	li	a1,1
    7f0ff140:	8c4d0070 	lw	t5,112(v0)
    7f0ff144:	11a00003 	beqz	t5,0x7f0ff154
    7f0ff148:	00000000 	nop
    7f0ff14c:	10000001 	b	0x7f0ff154
    7f0ff150:	24030001 	li	v1,1
    7f0ff154:	00657021 	addu	t6,v1,a1
    7f0ff158:	01c47821 	addu	t7,t6,a0
    7f0ff15c:	01e61021 	addu	v0,t7,a2
    7f0ff160:	28580003 	slti	t8,v0,3
    7f0ff164:	3b020001 	xori	v0,t8,0x1
    7f0ff168:	5440003f 	bnezl	v0,0x7f0ff268
    7f0ff16c:	8fbf0014 	lw	ra,20(sp)
    7f0ff170:	3c028009 	lui	v0,0x8009
    7f0ff174:	90420af0 	lbu	v0,2800(v0)
    7f0ff178:	3c08800a 	lui	t0,0x800a
    7f0ff17c:	3c09800a 	lui	t1,0x800a
    7f0ff180:	3c0a800a 	lui	t2,0x800a
    7f0ff184:	38590001 	xori	t9,v0,0x1
    7f0ff188:	8d4aa030 	lw	t2,-24528(t2)
    7f0ff18c:	8d29a024 	lw	t1,-24540(t1)
    7f0ff190:	8d08a028 	lw	t0,-24536(t0)
    7f0ff194:	17200018 	bnez	t9,0x7f0ff1f8
    7f0ff198:	8ce7a02c 	lw	a3,-24532(a3)
    7f0ff19c:	10e00003 	beqz	a3,0x7f0ff1ac
    7f0ff1a0:	00003025 	move	a2,zero
    7f0ff1a4:	10000001 	b	0x7f0ff1ac
    7f0ff1a8:	24060001 	li	a2,1
    7f0ff1ac:	11000003 	beqz	t0,0x7f0ff1bc
    7f0ff1b0:	00002025 	move	a0,zero
    7f0ff1b4:	10000001 	b	0x7f0ff1bc
    7f0ff1b8:	24040001 	li	a0,1
    7f0ff1bc:	11200003 	beqz	t1,0x7f0ff1cc
    7f0ff1c0:	00002825 	move	a1,zero
    7f0ff1c4:	10000001 	b	0x7f0ff1cc
    7f0ff1c8:	24050001 	li	a1,1
    7f0ff1cc:	11400003 	beqz	t2,0x7f0ff1dc
    7f0ff1d0:	00001825 	move	v1,zero
    7f0ff1d4:	10000001 	b	0x7f0ff1dc
    7f0ff1d8:	24030001 	li	v1,1
    7f0ff1dc:	00655821 	addu	t3,v1,a1
    7f0ff1e0:	01646021 	addu	t4,t3,a0
    7f0ff1e4:	01861021 	addu	v0,t4,a2
    7f0ff1e8:	384d0002 	xori	t5,v0,0x2
    7f0ff1ec:	2da20001 	sltiu	v0,t5,1
    7f0ff1f0:	5440001d 	bnezl	v0,0x7f0ff268
    7f0ff1f4:	8fbf0014 	lw	ra,20(sp)
    7f0ff1f8:	10e00003 	beqz	a3,0x7f0ff208
    7f0ff1fc:	00003025 	move	a2,zero
    7f0ff200:	10000001 	b	0x7f0ff208
    7f0ff204:	24060001 	li	a2,1
    7f0ff208:	11000003 	beqz	t0,0x7f0ff218
    7f0ff20c:	00002025 	move	a0,zero
    7f0ff210:	10000001 	b	0x7f0ff218
    7f0ff214:	24040001 	li	a0,1
    7f0ff218:	11200003 	beqz	t1,0x7f0ff228
    7f0ff21c:	00002825 	move	a1,zero
    7f0ff220:	10000001 	b	0x7f0ff228
    7f0ff224:	24050001 	li	a1,1
    7f0ff228:	11400003 	beqz	t2,0x7f0ff238
    7f0ff22c:	00001825 	move	v1,zero
    7f0ff230:	10000001 	b	0x7f0ff238
    7f0ff234:	24030001 	li	v1,1
    7f0ff238:	00657021 	addu	t6,v1,a1
    7f0ff23c:	01c47821 	addu	t7,t6,a0
    7f0ff240:	01e61021 	addu	v0,t7,a2
    7f0ff244:	38580002 	xori	t8,v0,0x2
    7f0ff248:	2f020001 	sltiu	v0,t8,1
    7f0ff24c:	50400006 	beqzl	v0,0x7f0ff268
    7f0ff250:	8fbf0014 	lw	ra,20(sp)
    7f0ff254:	0fc54bcd 	jal	0x7f152f34
    7f0ff258:	00000000 	nop
    7f0ff25c:	38590001 	xori	t9,v0,0x1
    7f0ff260:	2f220001 	sltiu	v0,t9,1
    7f0ff264:	8fbf0014 	lw	ra,20(sp)
    7f0ff268:	27bd0018 	addiu	sp,sp,24
    7f0ff26c:	03e00008 	jr	ra
    7f0ff270:	00000000 	nop
