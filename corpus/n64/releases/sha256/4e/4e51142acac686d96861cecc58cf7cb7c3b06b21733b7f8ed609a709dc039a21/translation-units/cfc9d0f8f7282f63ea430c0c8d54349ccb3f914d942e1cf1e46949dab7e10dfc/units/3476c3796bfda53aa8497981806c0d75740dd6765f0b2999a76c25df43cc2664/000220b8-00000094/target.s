# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:316f1513d130916723c5c6d6d8342933cdee15a6d2311031a6c193f5673de420
# target_byte_sha256: d82d87a43fbc8a34e8050a8d97236b9ed9747c78bb530f0897cd2b7ca9988c0b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 139448 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023108 <.data>:
    70023108:	27bdffe8 	addiu	sp,sp,-24
    7002310c:	afbf0014 	sw	ra,20(sp)
    70023110:	afa5001c 	sw	a1,28(sp)
    70023114:	afa40018 	sw	a0,24(sp)
    70023118:	afa70024 	sw	a3,36(sp)
    7002311c:	00c02825 	move	a1,a2
    70023120:	0c006a87 	jal	0x7001aa1c
    70023124:	afa60020 	sw	a2,32(sp)
    70023128:	8fa50024 	lw	a1,36(sp)
    7002312c:	8fa60020 	lw	a2,32(sp)
    70023130:	8fa7001c 	lw	a3,28(sp)
    70023134:	ac450000 	sw	a1,0(v0)
    70023138:	8fae0018 	lw	t6,24(sp)
    7002313c:	84f80014 	lh	t8,20(a3)
    70023140:	8dcf0010 	lw	t7,16(t6)
    70023144:	0018c880 	sll	t9,t8,0x2
    70023148:	01f94021 	addu	t0,t7,t9
    7002314c:	ac480004 	sw	t0,4(v0)
    70023150:	8ca30000 	lw	v1,0(a1)
    70023154:	acc30014 	sw	v1,20(a2)
    70023158:	10600006 	beqz	v1,0x70023174
    7002315c:	00602025 	move	a0,v1
    70023160:	ac660008 	sw	a2,8(v1)
    70023164:	8c63000c 	lw	v1,12(v1)
    70023168:	5460fffe 	bnezl	v1,0x70023164
    7002316c:	ac660008 	sw	a2,8(v1)
    70023170:	8cc40014 	lw	a0,20(a2)
    70023174:	0c008ada 	jal	0x70022b68
    70023178:	00000000 	nop
    7002317c:	8fa7001c 	lw	a3,28(sp)
    70023180:	84ea0014 	lh	t2,20(a3)
    70023184:	01425821 	addu	t3,t2,v0
    70023188:	a4eb0014 	sh	t3,20(a3)
    7002318c:	8fbf0014 	lw	ra,20(sp)
    70023190:	27bd0018 	addiu	sp,sp,24
    70023194:	03e00008 	jr	ra
    70023198:	00000000 	nop
