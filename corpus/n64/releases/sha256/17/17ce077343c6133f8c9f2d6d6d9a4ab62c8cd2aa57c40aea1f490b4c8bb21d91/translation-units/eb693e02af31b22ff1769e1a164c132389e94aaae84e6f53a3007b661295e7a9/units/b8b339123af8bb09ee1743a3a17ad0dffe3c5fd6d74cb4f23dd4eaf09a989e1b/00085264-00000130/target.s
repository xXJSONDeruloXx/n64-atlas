# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec0348a5ef23f3b1a2ced38360d1f693b742ed5320dc860152a7d1ee794f9f16
# target_byte_sha256: ad1703ddc12b073385a52d60e9428dff6cb166e7c534e5ac931df906ccd57f4b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 545380 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb264 <.data>:
    802cb264:	27bdffd0 	addiu	sp,sp,-48
    802cb268:	afbf0024 	sw	ra,36(sp)
    802cb26c:	3c0e8033 	lui	t6,0x8033
    802cb270:	81ce0e94 	lb	t6,3732(t6)
    802cb274:	24010003 	li	at,3
    802cb278:	15c10040 	bne	t6,at,0x802cb37c
    802cb27c:	00000000 	nop
    802cb280:	3c0f8034 	lui	t7,0x8034
    802cb284:	25efd280 	addiu	t7,t7,-11648
    802cb288:	85f8005e 	lh	t8,94(t7)
    802cb28c:	24010001 	li	at,1
    802cb290:	1701003a 	bne	t8,at,0x802cb37c
    802cb294:	00000000 	nop
    802cb298:	3c198033 	lui	t9,0x8033
    802cb29c:	8f39d5e4 	lw	t9,-10780(t9)
    802cb2a0:	97280012 	lhu	t0,18(t9)
    802cb2a4:	31090100 	andi	t1,t0,0x100
    802cb2a8:	1120000e 	beqz	t1,0x802cb2e4
    802cb2ac:	00000000 	nop
    802cb2b0:	3c0a8036 	lui	t2,0x8036
    802cb2b4:	8d4a1160 	lw	t2,4448(t2)
    802cb2b8:	3c0c1300 	lui	t4,0x1300
    802cb2bc:	258c1f3c 	addiu	t4,t4,7996
    802cb2c0:	240b00be 	li	t3,190
    802cb2c4:	afab0014 	sw	t3,20(sp)
    802cb2c8:	afac0018 	sw	t4,24(sp)
    802cb2cc:	00002025 	move	a0,zero
    802cb2d0:	00002825 	move	a1,zero
    802cb2d4:	24060064 	li	a2,100
    802cb2d8:	240700c8 	li	a3,200
    802cb2dc:	0c0a7bd9 	jal	0x8029ef64
    802cb2e0:	afaa0010 	sw	t2,16(sp)
    802cb2e4:	3c0d8033 	lui	t5,0x8033
    802cb2e8:	8dadd5e4 	lw	t5,-10780(t5)
    802cb2ec:	95ae0012 	lhu	t6,18(t5)
    802cb2f0:	31cf0200 	andi	t7,t6,0x200
    802cb2f4:	11e0000e 	beqz	t7,0x802cb330
    802cb2f8:	00000000 	nop
    802cb2fc:	3c188036 	lui	t8,0x8036
    802cb300:	8f181160 	lw	t8,4448(t8)
    802cb304:	3c081300 	lui	t0,0x1300
    802cb308:	25081650 	addiu	t0,t0,5712
    802cb30c:	24190082 	li	t9,130
    802cb310:	afb90014 	sw	t9,20(sp)
    802cb314:	afa80018 	sw	t0,24(sp)
    802cb318:	00002025 	move	a0,zero
    802cb31c:	00002825 	move	a1,zero
    802cb320:	24060064 	li	a2,100
    802cb324:	240700c8 	li	a3,200
    802cb328:	0c0a7bd9 	jal	0x8029ef64
    802cb32c:	afb80010 	sw	t8,16(sp)
    802cb330:	3c098033 	lui	t1,0x8033
    802cb334:	8d29d5e4 	lw	t1,-10780(t1)
    802cb338:	952a0012 	lhu	t2,18(t1)
    802cb33c:	314b0400 	andi	t3,t2,0x400
    802cb340:	1160000e 	beqz	t3,0x802cb37c
    802cb344:	00000000 	nop
    802cb348:	3c0c8036 	lui	t4,0x8036
    802cb34c:	8d8c1160 	lw	t4,4448(t4)
    802cb350:	3c0e1300 	lui	t6,0x1300
    802cb354:	25ce0708 	addiu	t6,t6,1800
    802cb358:	240d00be 	li	t5,190
    802cb35c:	afad0014 	sw	t5,20(sp)
    802cb360:	afae0018 	sw	t6,24(sp)
    802cb364:	00002025 	move	a0,zero
    802cb368:	00002825 	move	a1,zero
    802cb36c:	24060064 	li	a2,100
    802cb370:	240700c8 	li	a3,200
    802cb374:	0c0a7bd9 	jal	0x8029ef64
    802cb378:	afac0010 	sw	t4,16(sp)
    802cb37c:	10000001 	b	0x802cb384
    802cb380:	00000000 	nop
    802cb384:	8fbf0024 	lw	ra,36(sp)
    802cb388:	27bd0030 	addiu	sp,sp,48
    802cb38c:	03e00008 	jr	ra
    802cb390:	00000000 	nop
