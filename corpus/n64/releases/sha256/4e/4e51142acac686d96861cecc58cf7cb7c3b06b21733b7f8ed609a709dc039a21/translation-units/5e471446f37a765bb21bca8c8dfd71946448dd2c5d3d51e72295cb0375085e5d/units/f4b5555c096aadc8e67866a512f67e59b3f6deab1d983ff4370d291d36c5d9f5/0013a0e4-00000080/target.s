# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5efa2e740f00c3fd2ee08a83818ff6f64a9852646c5281918da6c227b794dd0f
# target_byte_sha256: f19c34bb20f3cb0146cdac5c0172a7d62ddbabb2196aa81f4a8a8774e554eb8e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1286372 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13a0e4 <.data>:
    7f13a0e4:	3c03800a 	lui	v1,0x800a
    7f13a0e8:	8c634170 	lw	v1,16752(v1)
    7f13a0ec:	00045080 	sll	t2,a0,0x2
    7f13a0f0:	01445023 	subu	t2,t2,a0
    7f13a0f4:	8c654198 	lw	a1,16792(v1)
    7f13a0f8:	000a5040 	sll	t2,t2,0x1
    7f13a0fc:	3c0c8008 	lui	t4,0x8008
    7f13a100:	18a00010 	blez	a1,0x7f13a144
    7f13a104:	28a10011 	slti	at,a1,17
    7f13a108:	5020000f 	beqzl	at,0x7f13a148
    7f13a10c:	00054880 	sll	t1,a1,0x2
    7f13a110:	18800003 	blez	a0,0x7f13a120
    7f13a114:	00057080 	sll	t6,a1,0x2
    7f13a118:	03e00008 	jr	ra
    7f13a11c:	00001025 	move	v0,zero
    7f13a120:	006e7821 	addu	t7,v1,t6
    7f13a124:	8df84154 	lw	t8,16724(t7)
    7f13a128:	3c088008 	lui	t0,0x8008
    7f13a12c:	2508f470 	addiu	t0,t0,-2960
    7f13a130:	0018c880 	sll	t9,t8,0x2
    7f13a134:	0338c823 	subu	t9,t9,t8
    7f13a138:	0019c840 	sll	t9,t9,0x1
    7f13a13c:	03e00008 	jr	ra
    7f13a140:	03281021 	addu	v0,t9,t0
    7f13a144:	00054880 	sll	t1,a1,0x2
    7f13a148:	01254823 	subu	t1,t1,a1
    7f13a14c:	00094840 	sll	t1,t1,0x1
    7f13a150:	012a5821 	addu	t3,t1,t2
    7f13a154:	258cf470 	addiu	t4,t4,-2960
    7f13a158:	016c1021 	addu	v0,t3,t4
    7f13a15c:	03e00008 	jr	ra
    7f13a160:	00000000 	nop
