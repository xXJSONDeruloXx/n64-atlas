# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c379727fc69565a938aea6a964c10e2db9f0be587f2c9d87c3fe4c3a2638f63e
# target_byte_sha256: 79af3296bbc6bf91790a86c05c1b1b388ae90a5be77e0dc02bacc0c7e8bb780e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 339944 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298fe8 <.data>:
    80298fe8:	27bdffd0 	addiu	sp,sp,-48
    80298fec:	afbf001c 	sw	ra,28(sp)
    80298ff0:	afa40030 	sw	a0,48(sp)
    80298ff4:	3c0e8034 	lui	t6,0x8034
    80298ff8:	85cec84a 	lh	t6,-14262(t6)
    80298ffc:	3c018034 	lui	at,0x8034
    80299000:	35cf0001 	ori	t7,t6,0x1
    80299004:	a42fc84a 	sh	t7,-14262(at)
    80299008:	3c188033 	lui	t8,0x8033
    8029900c:	8f18df60 	lw	t8,-8352(t8)
    80299010:	a700001e 	sh	zero,30(t8)
    80299014:	3c198033 	lui	t9,0x8033
    80299018:	8f39df60 	lw	t9,-8352(t9)
    8029901c:	8f280020 	lw	t0,32(t9)
    80299020:	1100001f 	beqz	t0,0x802990a0
    80299024:	afa80024 	sw	t0,36(sp)
    80299028:	8fa90024 	lw	t1,36(sp)
    8029902c:	3c0a8034 	lui	t2,0x8034
    80299030:	254aca60 	addiu	t2,t2,-13728
    80299034:	c52400a0 	lwc1	$f4,160(t1)
    80299038:	e5440004 	swc1	$f4,4(t2)
    8029903c:	8fab0024 	lw	t3,36(sp)
    80299040:	3c0c8034 	lui	t4,0x8034
    80299044:	258cca60 	addiu	t4,t4,-13728
    80299048:	c56600a4 	lwc1	$f6,164(t3)
    8029904c:	e5860008 	swc1	$f6,8(t4)
    80299050:	8fad0024 	lw	t5,36(sp)
    80299054:	3c0e8034 	lui	t6,0x8034
    80299058:	25ceca60 	addiu	t6,t6,-13728
    8029905c:	c5a800a8 	lwc1	$f8,168(t5)
    80299060:	e5c8000c 	swc1	$f8,12(t6)
    80299064:	8faf0024 	lw	t7,36(sp)
    80299068:	3c198034 	lui	t9,0x8034
    8029906c:	2739ca60 	addiu	t9,t9,-13728
    80299070:	8df800c4 	lw	t8,196(t7)
    80299074:	a738001c 	sh	t8,28(t9)
    80299078:	8fa80024 	lw	t0,36(sp)
    8029907c:	3c0a8034 	lui	t2,0x8034
    80299080:	254aca60 	addiu	t2,t2,-13728
    80299084:	8d0900c8 	lw	t1,200(t0)
    80299088:	a549001e 	sh	t1,30(t2)
    8029908c:	8fab0024 	lw	t3,36(sp)
    80299090:	3c0d8034 	lui	t5,0x8034
    80299094:	25adca60 	addiu	t5,t5,-13728
    80299098:	8d6c00cc 	lw	t4,204(t3)
    8029909c:	a5ac0020 	sh	t4,32(t5)
    802990a0:	3c0e8034 	lui	t6,0x8034
    802990a4:	25ceca60 	addiu	t6,t6,-13728
    802990a8:	8fa50030 	lw	a1,48(sp)
    802990ac:	25cf0042 	addiu	t7,t6,66
    802990b0:	afaf0010 	sw	t7,16(sp)
    802990b4:	25c40004 	addiu	a0,t6,4
    802990b8:	25c60030 	addiu	a2,t6,48
    802990bc:	25c70040 	addiu	a3,t6,64
    802990c0:	0c0de9a7 	jal	0x8037a69c
    802990c4:	24a50010 	addiu	a1,a1,16
    802990c8:	44805000 	mtc1	zero,$f10
    802990cc:	3c188034 	lui	t8,0x8034
    802990d0:	2718ca60 	addiu	t8,t8,-13728
    802990d4:	e70a0074 	swc1	$f10,116(t8)
    802990d8:	44808000 	mtc1	zero,$f16
    802990dc:	3c198034 	lui	t9,0x8034
    802990e0:	2739ca60 	addiu	t9,t9,-13728
    802990e4:	e7300098 	swc1	$f16,152(t9)
    802990e8:	10000001 	b	0x802990f0
    802990ec:	00000000 	nop
    802990f0:	8fbf001c 	lw	ra,28(sp)
    802990f4:	27bd0030 	addiu	sp,sp,48
    802990f8:	03e00008 	jr	ra
    802990fc:	00000000 	nop
