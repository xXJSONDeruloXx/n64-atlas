# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec4798a4a14827025874b3cede40f98736c063bbb20c2a71f86c28552e78ef4a
# target_byte_sha256: dd5231cf98b657e8390522f2dfd5def334d93f49fbccc2edd5a2f5e68733740f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 205348 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033274 <.data>:
    70033274:	27bdffd0 	addiu	sp,sp,-48
    70033278:	afbf0014 	sw	ra,20(sp)
    7003327c:	afa40030 	sw	a0,48(sp)
    70033280:	afa50034 	sw	a1,52(sp)
    70033284:	0c012194 	jal	0x70048650
    70033288:	24040001 	li	a0,1
    7003328c:	afa2002c 	sw	v0,44(sp)
    70033290:	3c0e8006 	lui	t6,0x8006
    70033294:	8dcef120 	lw	t6,-3808(t6)
    70033298:	afae0020 	sw	t6,32(sp)
    7003329c:	3c0f8006 	lui	t7,0x8006
    700332a0:	8deff128 	lw	t7,-3800(t7)
    700332a4:	afaf001c 	sw	t7,28(sp)
    700332a8:	3c188006 	lui	t8,0x8006
    700332ac:	8f18f124 	lw	t8,-3804(t8)
    700332b0:	afb80018 	sw	t8,24(sp)
    700332b4:	8fb90020 	lw	t9,32(sp)
    700332b8:	a7a0002a 	sh	zero,42(sp)
    700332bc:	13200008 	beqz	t9,0x700332e0
    700332c0:	00000000 	nop
    700332c4:	97a8002a 	lhu	t0,42(sp)
    700332c8:	8faa0020 	lw	t2,32(sp)
    700332cc:	25090001 	addiu	t1,t0,1
    700332d0:	a7a9002a 	sh	t1,42(sp)
    700332d4:	8d4b0000 	lw	t3,0(t2)
    700332d8:	1560fffa 	bnez	t3,0x700332c4
    700332dc:	afab0020 	sw	t3,32(sp)
    700332e0:	8fac001c 	lw	t4,28(sp)
    700332e4:	a7a00028 	sh	zero,40(sp)
    700332e8:	11800008 	beqz	t4,0x7003330c
    700332ec:	00000000 	nop
    700332f0:	97ad0028 	lhu	t5,40(sp)
    700332f4:	8faf001c 	lw	t7,28(sp)
    700332f8:	25ae0001 	addiu	t6,t5,1
    700332fc:	a7ae0028 	sh	t6,40(sp)
    70033300:	8df80000 	lw	t8,0(t7)
    70033304:	1700fffa 	bnez	t8,0x700332f0
    70033308:	afb8001c 	sw	t8,28(sp)
    7003330c:	8fb90018 	lw	t9,24(sp)
    70033310:	a7a00026 	sh	zero,38(sp)
    70033314:	13200008 	beqz	t9,0x70033338
    70033318:	00000000 	nop
    7003331c:	97a80026 	lhu	t0,38(sp)
    70033320:	8faa0018 	lw	t2,24(sp)
    70033324:	25090001 	addiu	t1,t0,1
    70033328:	a7a90026 	sh	t1,38(sp)
    7003332c:	8d4b0004 	lw	t3,4(t2)
    70033330:	1560fffa 	bnez	t3,0x7003331c
    70033334:	afab0018 	sw	t3,24(sp)
    70033338:	97ac0028 	lhu	t4,40(sp)
    7003333c:	8fad0030 	lw	t5,48(sp)
    70033340:	a5ac0000 	sh	t4,0(t5)
    70033344:	97ae002a 	lhu	t6,42(sp)
    70033348:	8faf0034 	lw	t7,52(sp)
    7003334c:	a5ee0000 	sh	t6,0(t7)
    70033350:	0c012194 	jal	0x70048650
    70033354:	8fa4002c 	lw	a0,44(sp)
    70033358:	10000003 	b	0x70033368
    7003335c:	97a20026 	lhu	v0,38(sp)
    70033360:	10000001 	b	0x70033368
    70033364:	00000000 	nop
    70033368:	8fbf0014 	lw	ra,20(sp)
    7003336c:	27bd0030 	addiu	sp,sp,48
    70033370:	03e00008 	jr	ra
    70033374:	00000000 	nop
