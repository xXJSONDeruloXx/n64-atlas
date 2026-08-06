# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:207b449272ee3c32566ee009acf63adcbfad10c292f61193da71f14bad9b870c
# target_byte_sha256: 19a98e4710fe437c534600ba48059bd0348766e055745c3468fa46082481dfff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470132 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166eb4 <.data>:
    7f166eb4:	27bdebd0 	addiu	sp,sp,-5168
    7f166eb8:	afbf0014 	sw	ra,20(sp)
    7f166ebc:	afa41430 	sw	a0,5168(sp)
    7f166ec0:	afa51434 	sw	a1,5172(sp)
    7f166ec4:	afa61438 	sw	a2,5176(sp)
    7f166ec8:	afa7143c 	sw	a3,5180(sp)
    7f166ecc:	0fc59b95 	jal	0x7f166e54
    7f166ed0:	00c02025 	move	a0,a2
    7f166ed4:	8fa41434 	lw	a0,5172(sp)
    7f166ed8:	8fa71430 	lw	a3,5168(sp)
    7f166edc:	8fa91438 	lw	t1,5176(sp)
    7f166ee0:	14800006 	bnez	a0,0x7f166efc
    7f166ee4:	00403025 	move	a2,v0
    7f166ee8:	00e02025 	move	a0,a3
    7f166eec:	0c003504 	jal	0x7000d410
    7f166ef0:	8d250000 	lw	a1,0(t1)
    7f166ef4:	1000001c 	b	0x7f166f68
    7f166ef8:	8fbf0014 	lw	ra,20(sp)
    7f166efc:	2408fff8 	li	t0,-8
    7f166f00:	244e0007 	addiu	t6,v0,7
    7f166f04:	01c87824 	and	t7,t6,t0
    7f166f08:	00e41821 	addu	v1,a3,a0
    7f166f0c:	006fc023 	subu	t8,v1,t7
    7f166f10:	0307c823 	subu	t9,t8,a3
    7f166f14:	2f210008 	sltiu	at,t9,8
    7f166f18:	10200004 	beqz	at,0x7f166f2c
    7f166f1c:	24cb0007 	addiu	t3,a2,7
    7f166f20:	8faa143c 	lw	t2,5180(sp)
    7f166f24:	1000000f 	b	0x7f166f64
    7f166f28:	ad400000 	sw	zero,0(t2)
    7f166f2c:	01686024 	and	t4,t3,t0
    7f166f30:	006c2023 	subu	a0,v1,t4
    7f166f34:	8d250000 	lw	a1,0(t1)
    7f166f38:	0c003504 	jal	0x7000d410
    7f166f3c:	afa4001c 	sw	a0,28(sp)
    7f166f40:	8fa4001c 	lw	a0,28(sp)
    7f166f44:	8fa51430 	lw	a1,5168(sp)
    7f166f48:	0c001d3c 	jal	0x700074f0
    7f166f4c:	27a6002c 	addiu	a2,sp,44
    7f166f50:	8fb8143c 	lw	t8,5180(sp)
    7f166f54:	244d000f 	addiu	t5,v0,15
    7f166f58:	35ae000f 	ori	t6,t5,0xf
    7f166f5c:	39cf000f 	xori	t7,t6,0xf
    7f166f60:	af0f0000 	sw	t7,0(t8)
    7f166f64:	8fbf0014 	lw	ra,20(sp)
    7f166f68:	27bd1430 	addiu	sp,sp,5168
    7f166f6c:	03e00008 	jr	ra
    7f166f70:	00000000 	nop
