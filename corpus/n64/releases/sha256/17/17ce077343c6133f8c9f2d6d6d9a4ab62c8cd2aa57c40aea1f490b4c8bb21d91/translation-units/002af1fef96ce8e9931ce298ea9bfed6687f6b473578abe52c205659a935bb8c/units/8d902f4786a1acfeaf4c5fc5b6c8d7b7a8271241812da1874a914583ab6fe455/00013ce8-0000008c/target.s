# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91856241559a07676d38387baa6a0bc8a19aa7e4bb337e864875da8d3d55be13
# target_byte_sha256: 66e54e4c13ebcae00540da5724d242275b1b3509eb74e3a955323e2aea7ccc12
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 81128 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259ce8 <.data>:
    80259ce8:	27bdffe8 	addiu	sp,sp,-24
    80259cec:	afbf0014 	sw	ra,20(sp)
    80259cf0:	afa40018 	sw	a0,24(sp)
    80259cf4:	3c050c00 	lui	a1,0xc00
    80259cf8:	34a50232 	ori	a1,a1,0x232
    80259cfc:	8fa40018 	lw	a0,24(sp)
    80259d00:	24060056 	li	a2,86
    80259d04:	0c0962c9 	jal	0x80258b24
    80259d08:	24070000 	li	a3,0
    80259d0c:	1040000e 	beqz	v0,0x80259d48
    80259d10:	00000000 	nop
    80259d14:	8fae0018 	lw	t6,24(sp)
    80259d18:	3c04240b 	lui	a0,0x240b
    80259d1c:	3484d081 	ori	a0,a0,0xd081
    80259d20:	8dc50088 	lw	a1,136(t6)
    80259d24:	0c0c7ac0 	jal	0x8031eb00
    80259d28:	24a50054 	addiu	a1,a1,84
    80259d2c:	8faf0018 	lw	t7,24(sp)
    80259d30:	81f800ad 	lb	t8,173(t7)
    80259d34:	2719ffff 	addiu	t9,t8,-1
    80259d38:	a1f900ad 	sb	t9,173(t7)
    80259d3c:	8fa90018 	lw	t1,24(sp)
    80259d40:	2408001f 	li	t0,31
    80259d44:	a12800b3 	sb	t0,179(t1)
    80259d48:	8fab0018 	lw	t3,24(sp)
    80259d4c:	240a0100 	li	t2,256
    80259d50:	a56a00ae 	sh	t2,174(t3)
    80259d54:	10000003 	b	0x80259d64
    80259d58:	00001025 	move	v0,zero
    80259d5c:	10000001 	b	0x80259d64
    80259d60:	00000000 	nop
    80259d64:	8fbf0014 	lw	ra,20(sp)
    80259d68:	27bd0018 	addiu	sp,sp,24
    80259d6c:	03e00008 	jr	ra
    80259d70:	00000000 	nop
