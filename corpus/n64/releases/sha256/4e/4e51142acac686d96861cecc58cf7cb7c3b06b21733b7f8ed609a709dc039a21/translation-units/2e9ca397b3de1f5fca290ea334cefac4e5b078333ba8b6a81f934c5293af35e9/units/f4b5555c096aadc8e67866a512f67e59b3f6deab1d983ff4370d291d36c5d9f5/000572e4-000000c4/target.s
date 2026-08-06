# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ee80f63b6a77786fd91b524e6cc834701a08de8f0bd6d48a40e646e61d4f409
# target_byte_sha256: e4152c784aa4063811936ba2592fbbb8aa84acfc19619abc0f470c7adae472c4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 357092 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0572e4 <.data>:
    7f0572e4:	3c03800a 	lui	v1,0x800a
    7f0572e8:	24639fc0 	addiu	v1,v1,-24640
    7f0572ec:	8c6e0434 	lw	t6,1076(v1)
    7f0572f0:	8c6f0438 	lw	t7,1080(v1)
    7f0572f4:	27bdffe0 	addiu	sp,sp,-32
    7f0572f8:	afbf0014 	sw	ra,20(sp)
    7f0572fc:	01cf1021 	addu	v0,t6,t7
    7f057300:	0fc2556c 	jal	0x7f0955b0
    7f057304:	90440002 	lbu	a0,2(v0)
    7f057308:	1040001e 	beqz	v0,0x7f057384
    7f05730c:	00000000 	nop
    7f057310:	8c580014 	lw	t8,20(v0)
    7f057314:	1300001b 	beqz	t8,0x7f057384
    7f057318:	00000000 	nop
    7f05731c:	8c590018 	lw	t9,24(v0)
    7f057320:	13200018 	beqz	t9,0x7f057384
    7f057324:	00000000 	nop
    7f057328:	8c440014 	lw	a0,20(v0)
    7f05732c:	0fc1812f 	jal	0x7f0604bc
    7f057330:	afa20018 	sw	v0,24(sp)
    7f057334:	8fa30018 	lw	v1,24(sp)
    7f057338:	0fc180bc 	jal	0x7f0602f0
    7f05733c:	8c640014 	lw	a0,20(v1)
    7f057340:	3c04800a 	lui	a0,0x800a
    7f057344:	24849fc0 	addiu	a0,a0,-24640
    7f057348:	8c880284 	lw	t0,644(a0)
    7f05734c:	8fa30018 	lw	v1,24(sp)
    7f057350:	8d090480 	lw	t1,1152(t0)
    7f057354:	1520000b 	bnez	t1,0x7f057384
    7f057358:	00000000 	nop
    7f05735c:	906a0003 	lbu	t2,3(v1)
    7f057360:	24010008 	li	at,8
    7f057364:	15410007 	bne	t2,at,0x7f057384
    7f057368:	00000000 	nop
    7f05736c:	906b005c 	lbu	t3,92(v1)
    7f057370:	2401002e 	li	at,46
    7f057374:	15610003 	bne	t3,at,0x7f057384
    7f057378:	00000000 	nop
    7f05737c:	0fc0458c 	jal	0x7f011630
    7f057380:	00000000 	nop
    7f057384:	3c04800a 	lui	a0,0x800a
    7f057388:	24849fc0 	addiu	a0,a0,-24640
    7f05738c:	8c8c0438 	lw	t4,1080(a0)
    7f057390:	8fbf0014 	lw	ra,20(sp)
    7f057394:	27bd0020 	addiu	sp,sp,32
    7f057398:	258d0003 	addiu	t5,t4,3
    7f05739c:	ac8d0438 	sw	t5,1080(a0)
    7f0573a0:	03e00008 	jr	ra
    7f0573a4:	00001025 	move	v0,zero
