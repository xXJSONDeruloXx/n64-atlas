# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e3cd50481fc118baf0d09349e01c385e8c483ef9cf49ed16d21c3e0944ec6ba
# target_byte_sha256: e9fc9250504d03718933fa8a7c11f2778f5f5855ebe256284a48cc3d68d7ce38
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 18896 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d1d0 <.data>:
    8037d1d0:	27bdffc8 	addiu	sp,sp,-56
    8037d1d4:	afbf0024 	sw	ra,36(sp)
    8037d1d8:	3c0e8039 	lui	t6,0x8039
    8037d1dc:	8dcebd80 	lw	t6,-17024(t6)
    8037d1e0:	85cf0004 	lh	t7,4(t6)
    8037d1e4:	a7af002e 	sh	t7,46(sp)
    8037d1e8:	3c188039 	lui	t8,0x8039
    8037d1ec:	8f18bd80 	lw	t8,-17024(t8)
    8037d1f0:	87190006 	lh	t9,6(t8)
    8037d1f4:	a7b9002c 	sh	t9,44(sp)
    8037d1f8:	3c088039 	lui	t0,0x8039
    8037d1fc:	8d08bd80 	lw	t0,-17024(t0)
    8037d200:	85090008 	lh	t1,8(t0)
    8037d204:	a7a9002a 	sh	t1,42(sp)
    8037d208:	3c0a8039 	lui	t2,0x8039
    8037d20c:	8d4abd80 	lw	t2,-17024(t2)
    8037d210:	854b000a 	lh	t3,10(t2)
    8037d214:	a7ab0028 	sh	t3,40(sp)
    8037d218:	3c0c8039 	lui	t4,0x8039
    8037d21c:	8d8cbd80 	lw	t4,-17024(t4)
    8037d220:	3c018039 	lui	at,0x8039
    8037d224:	858d0002 	lh	t5,2(t4)
    8037d228:	25ae0002 	addiu	t6,t5,2
    8037d22c:	a42ebcb0 	sh	t6,-17232(at)
    8037d230:	87af002c 	lh	t7,44(sp)
    8037d234:	87b8002a 	lh	t8,42(sp)
    8037d238:	87b90028 	lh	t9,40(sp)
    8037d23c:	3c048039 	lui	a0,0x8039
    8037d240:	8c84bca0 	lw	a0,-17248(a0)
    8037d244:	00002825 	move	a1,zero
    8037d248:	00003025 	move	a2,zero
    8037d24c:	87a7002e 	lh	a3,46(sp)
    8037d250:	afaf0010 	sw	t7,16(sp)
    8037d254:	afb80014 	sw	t8,20(sp)
    8037d258:	0c0dec93 	jal	0x8037b24c
    8037d25c:	afb90018 	sw	t9,24(sp)
    8037d260:	afa20030 	sw	v0,48(sp)
    8037d264:	3c058039 	lui	a1,0x8039
    8037d268:	94a5bcb0 	lhu	a1,-17232(a1)
    8037d26c:	3c048039 	lui	a0,0x8039
    8037d270:	8c84bca0 	lw	a0,-17248(a0)
    8037d274:	00054080 	sll	t0,a1,0x2
    8037d278:	0c09e2ae 	jal	0x80278ab8
    8037d27c:	01002825 	move	a1,t0
    8037d280:	3c018039 	lui	at,0x8039
    8037d284:	ac22bcac 	sw	v0,-17236(at)
    8037d288:	3c098039 	lui	t1,0x8039
    8037d28c:	8d29bcac 	lw	t1,-17236(t1)
    8037d290:	8faa0030 	lw	t2,48(sp)
    8037d294:	ad490020 	sw	t1,32(t2)
    8037d298:	3c0b8039 	lui	t3,0x8039
    8037d29c:	956bbcb0 	lhu	t3,-17232(t3)
    8037d2a0:	8fac0030 	lw	t4,48(sp)
    8037d2a4:	a58b001e 	sh	t3,30(t4)
    8037d2a8:	3c0d8039 	lui	t5,0x8039
    8037d2ac:	95adbcb0 	lhu	t5,-17232(t5)
    8037d2b0:	afa00034 	sw	zero,52(sp)
    8037d2b4:	19a0000f 	blez	t5,0x8037d2f4
    8037d2b8:	00000000 	nop
    8037d2bc:	8faf0034 	lw	t7,52(sp)
    8037d2c0:	3c0e8039 	lui	t6,0x8039
    8037d2c4:	8dcebcac 	lw	t6,-17236(t6)
    8037d2c8:	000fc080 	sll	t8,t7,0x2
    8037d2cc:	01d8c821 	addu	t9,t6,t8
    8037d2d0:	af200000 	sw	zero,0(t9)
    8037d2d4:	8fa80034 	lw	t0,52(sp)
    8037d2d8:	3c0a8039 	lui	t2,0x8039
    8037d2dc:	954abcb0 	lhu	t2,-17232(t2)
    8037d2e0:	25090001 	addiu	t1,t0,1
    8037d2e4:	afa90034 	sw	t1,52(sp)
    8037d2e8:	012a082a 	slt	at,t1,t2
    8037d2ec:	1420fff3 	bnez	at,0x8037d2bc
    8037d2f0:	00000000 	nop
    8037d2f4:	0c0df31d 	jal	0x8037cc74
    8037d2f8:	8fa40030 	lw	a0,48(sp)
    8037d2fc:	3c0b8039 	lui	t3,0x8039
    8037d300:	8d6bbd80 	lw	t3,-17024(t3)
    8037d304:	3c018039 	lui	at,0x8039
    8037d308:	256c000c 	addiu	t4,t3,12
    8037d30c:	ac2cbd80 	sw	t4,-17024(at)
    8037d310:	10000001 	b	0x8037d318
    8037d314:	00000000 	nop
    8037d318:	8fbf0024 	lw	ra,36(sp)
    8037d31c:	27bd0038 	addiu	sp,sp,56
    8037d320:	03e00008 	jr	ra
    8037d324:	00000000 	nop
