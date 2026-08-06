# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ffd02a94f3b3030a74d883babc6d6342b821445e4b7d1722dd183710faece50
# target_byte_sha256: cd3757dd388a68fc32519f40c8fd78caeb85ba56ec73a09ce505a41c419471ec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 122916 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80264024 <.data>:
    80264024:	27bdffe8 	addiu	sp,sp,-24
    80264028:	afbf0014 	sw	ra,20(sp)
    8026402c:	afa40018 	sw	a0,24(sp)
    80264030:	8fae0018 	lw	t6,24(sp)
    80264034:	c5c40070 	lwc1	$f4,112(t6)
    80264038:	e5c40040 	swc1	$f4,64(t6)
    8026403c:	8faf0018 	lw	t7,24(sp)
    80264040:	3c088034 	lui	t0,0x8034
    80264044:	2508b2c0 	addiu	t0,t0,-19776
    80264048:	95f80000 	lhu	t8,0(t7)
    8026404c:	3c074220 	lui	a3,0x4220
    80264050:	25e5003c 	addiu	a1,t7,60
    80264054:	0018c980 	sll	t9,t8,0x6
    80264058:	03282021 	addu	a0,t9,t0
    8026405c:	0c0de6a9 	jal	0x80379aa4
    80264060:	85e6002e 	lh	a2,46(t7)
    80264064:	8fa90018 	lw	t1,24(sp)
    80264068:	3c0c8034 	lui	t4,0x8034
    8026406c:	258cb2c0 	addiu	t4,t4,-19776
    80264070:	952a0000 	lhu	t2,0(t1)
    80264074:	8d2e0088 	lw	t6,136(t1)
    80264078:	000a5980 	sll	t3,t2,0x6
    8026407c:	016c6821 	addu	t5,t3,t4
    80264080:	adcd0050 	sw	t5,80(t6)
    80264084:	10000001 	b	0x8026408c
    80264088:	00000000 	nop
    8026408c:	8fbf0014 	lw	ra,20(sp)
    80264090:	27bd0018 	addiu	sp,sp,24
    80264094:	03e00008 	jr	ra
    80264098:	00000000 	nop
