# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf5c9a6c7a07caa7b8ad74f209ccfa1a0b8dd9974ead5c6fffae1689370fa07d
# target_byte_sha256: 6a80cb4922911c3db4ae87ed93bfd1bc9e1f74bfc351f4c7d11f63cbf0e857b5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 80944 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259c30 <.data>:
    80259c30:	27bdffd8 	addiu	sp,sp,-40
    80259c34:	afbf001c 	sw	ra,28(sp)
    80259c38:	afa40028 	sw	a0,40(sp)
    80259c3c:	afb00018 	sw	s0,24(sp)
    80259c40:	8fae0028 	lw	t6,40(sp)
    80259c44:	2401000f 	li	at,15
    80259c48:	95d0001a 	lhu	s0,26(t6)
    80259c4c:	95d8001a 	lhu	t8,26(t6)
    80259c50:	0030782a 	slt	t7,at,s0
    80259c54:	01e08025 	move	s0,t7
    80259c58:	27190001 	addiu	t9,t8,1
    80259c5c:	12000016 	beqz	s0,0x80259cb8
    80259c60:	a5d9001a 	sh	t9,26(t6)
    80259c64:	3c050002 	lui	a1,0x2
    80259c68:	34a50467 	ori	a1,a1,0x467
    80259c6c:	8fa40028 	lw	a0,40(sp)
    80259c70:	24060056 	li	a2,86
    80259c74:	0c0962c9 	jal	0x80258b24
    80259c78:	3c07c200 	lui	a3,0xc200
    80259c7c:	1040000e 	beqz	v0,0x80259cb8
    80259c80:	00000000 	nop
    80259c84:	8fa80028 	lw	t0,40(sp)
    80259c88:	3c04240b 	lui	a0,0x240b
    80259c8c:	3484d081 	ori	a0,a0,0xd081
    80259c90:	8d050088 	lw	a1,136(t0)
    80259c94:	0c0c7ac0 	jal	0x8031eb00
    80259c98:	24a50054 	addiu	a1,a1,84
    80259c9c:	8fa90028 	lw	t1,40(sp)
    80259ca0:	812a00ad 	lb	t2,173(t1)
    80259ca4:	254bffff 	addiu	t3,t2,-1
    80259ca8:	a12b00ad 	sb	t3,173(t1)
    80259cac:	8fad0028 	lw	t5,40(sp)
    80259cb0:	240c001f 	li	t4,31
    80259cb4:	a1ac00b3 	sb	t4,179(t5)
    80259cb8:	8fb80028 	lw	t8,40(sp)
    80259cbc:	240f0100 	li	t7,256
    80259cc0:	a70f00ae 	sh	t7,174(t8)
    80259cc4:	10000003 	b	0x80259cd4
    80259cc8:	00001025 	move	v0,zero
    80259ccc:	10000001 	b	0x80259cd4
    80259cd0:	00000000 	nop
    80259cd4:	8fbf001c 	lw	ra,28(sp)
    80259cd8:	8fb00018 	lw	s0,24(sp)
    80259cdc:	27bd0028 	addiu	sp,sp,40
    80259ce0:	03e00008 	jr	ra
    80259ce4:	00000000 	nop
