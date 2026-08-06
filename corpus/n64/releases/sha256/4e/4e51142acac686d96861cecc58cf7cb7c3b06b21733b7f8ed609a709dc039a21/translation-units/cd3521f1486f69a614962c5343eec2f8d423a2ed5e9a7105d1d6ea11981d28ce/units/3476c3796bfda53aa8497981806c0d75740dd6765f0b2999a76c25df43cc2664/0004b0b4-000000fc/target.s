# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:918be145477a7637a8828410bb8ac6e9a78ddcd12a10396aa6556fab1c296e1c
# target_byte_sha256: 327f12615dbd5bedd25a25311f2a53e443dc580756ac4bf8f6a378f534a09b1f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 307380 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004c104 <.data>:
    7004c104:	a4c00000 	sh	zero,0(a2)
    7004c108:	a4a00000 	sh	zero,0(a1)
    7004c10c:	94820000 	lhu	v0,0(a0)
    7004c110:	24870004 	addiu	a3,a0,4
    7004c114:	24e90002 	addiu	t1,a3,2
    7004c118:	0002c021 	addu	t8,zero,v0
    7004c11c:	a4b80000 	sh	t8,0(a1)
    7004c120:	94d90000 	lhu	t9,0(a2)
    7004c124:	00406827 	nor	t5,v0,zero
    7004c128:	24ea0004 	addiu	t2,a3,4
    7004c12c:	032d7021 	addu	t6,t9,t5
    7004c130:	a4ce0000 	sh	t6,0(a2)
    7004c134:	94af0000 	lhu	t7,0(a1)
    7004c138:	94820002 	lhu	v0,2(a0)
    7004c13c:	2404001c 	li	a0,28
    7004c140:	24eb0006 	addiu	t3,a3,6
    7004c144:	01e2c021 	addu	t8,t7,v0
    7004c148:	a4b80000 	sh	t8,0(a1)
    7004c14c:	94d90000 	lhu	t9,0(a2)
    7004c150:	00406827 	nor	t5,v0,zero
    7004c154:	24030004 	li	v1,4
    7004c158:	032d7021 	addu	t6,t9,t5
    7004c15c:	a4ce0000 	sh	t6,0(a2)
    7004c160:	94e20000 	lhu	v0,0(a3)
    7004c164:	94af0000 	lhu	t7,0(a1)
    7004c168:	24630008 	addiu	v1,v1,8
    7004c16c:	00406827 	nor	t5,v0,zero
    7004c170:	01e2c021 	addu	t8,t7,v0
    7004c174:	a4b80000 	sh	t8,0(a1)
    7004c178:	94d90000 	lhu	t9,0(a2)
    7004c17c:	24e70008 	addiu	a3,a3,8
    7004c180:	25290008 	addiu	t1,t1,8
    7004c184:	032d7021 	addu	t6,t9,t5
    7004c188:	a4ce0000 	sh	t6,0(a2)
    7004c18c:	94af0000 	lhu	t7,0(a1)
    7004c190:	9522fff8 	lhu	v0,-8(t1)
    7004c194:	254a0008 	addiu	t2,t2,8
    7004c198:	256b0008 	addiu	t3,t3,8
    7004c19c:	01e2c021 	addu	t8,t7,v0
    7004c1a0:	a4b80000 	sh	t8,0(a1)
    7004c1a4:	94d90000 	lhu	t9,0(a2)
    7004c1a8:	00406827 	nor	t5,v0,zero
    7004c1ac:	032d7021 	addu	t6,t9,t5
    7004c1b0:	a4ce0000 	sh	t6,0(a2)
    7004c1b4:	94af0000 	lhu	t7,0(a1)
    7004c1b8:	9542fff8 	lhu	v0,-8(t2)
    7004c1bc:	01e2c021 	addu	t8,t7,v0
    7004c1c0:	a4b80000 	sh	t8,0(a1)
    7004c1c4:	94d90000 	lhu	t9,0(a2)
    7004c1c8:	00406827 	nor	t5,v0,zero
    7004c1cc:	032d7021 	addu	t6,t9,t5
    7004c1d0:	a4ce0000 	sh	t6,0(a2)
    7004c1d4:	94af0000 	lhu	t7,0(a1)
    7004c1d8:	9562fff8 	lhu	v0,-8(t3)
    7004c1dc:	01e2c021 	addu	t8,t7,v0
    7004c1e0:	a4b80000 	sh	t8,0(a1)
    7004c1e4:	94d90000 	lhu	t9,0(a2)
    7004c1e8:	00406827 	nor	t5,v0,zero
    7004c1ec:	032d7021 	addu	t6,t9,t5
    7004c1f0:	1464ffdb 	bne	v1,a0,0x7004c160
    7004c1f4:	a4ce0000 	sh	t6,0(a2)
    7004c1f8:	03e00008 	jr	ra
    7004c1fc:	00001025 	move	v0,zero
