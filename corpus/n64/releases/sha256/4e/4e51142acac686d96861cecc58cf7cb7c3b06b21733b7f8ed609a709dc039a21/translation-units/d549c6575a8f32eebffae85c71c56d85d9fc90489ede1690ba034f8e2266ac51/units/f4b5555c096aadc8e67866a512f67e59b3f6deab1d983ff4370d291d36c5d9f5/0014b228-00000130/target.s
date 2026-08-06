# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4791352bb7e6a83fe63fff74ae763b71c65111fadf8a03325ebfd25be86c03d9
# target_byte_sha256: 5c9fa603df27cddf5b64a835581018f8037f5063d5ea055069cb99be873c805d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356328 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b228 <.data>:
    7f14b228:	908e03f4 	lbu	t6,1012(a0)
    7f14b22c:	ac80003c 	sw	zero,60(a0)
    7f14b230:	00001025 	move	v0,zero
    7f14b234:	31cfff7f 	andi	t7,t6,0xff7f
    7f14b238:	a08f03f4 	sb	t7,1012(a0)
    7f14b23c:	00801825 	move	v1,a0
    7f14b240:	240500ff 	li	a1,255
    7f14b244:	24420001 	addiu	v0,v0,1
    7f14b248:	284100c8 	slti	at,v0,200
    7f14b24c:	24630001 	addiu	v1,v1,1
    7f14b250:	1420fffc 	bnez	at,0x7f14b244
    7f14b254:	a065003f 	sb	a1,63(v1)
    7f14b258:	00001025 	move	v0,zero
    7f14b25c:	00801825 	move	v1,a0
    7f14b260:	24420001 	addiu	v0,v0,1
    7f14b264:	284100a0 	slti	at,v0,160
    7f14b268:	24630001 	addiu	v1,v1,1
    7f14b26c:	1420fffc 	bnez	at,0x7f14b260
    7f14b270:	a06502fb 	sb	a1,763(v1)
    7f14b274:	00001025 	move	v0,zero
    7f14b278:	00801825 	move	v1,a0
    7f14b27c:	24420001 	addiu	v0,v0,1
    7f14b280:	284101f4 	slti	at,v0,500
    7f14b284:	24630001 	addiu	v1,v1,1
    7f14b288:	1420fffc 	bnez	at,0x7f14b27c
    7f14b28c:	a0650107 	sb	a1,263(v1)
    7f14b290:	3c013f80 	lui	at,0x3f80
    7f14b294:	44810000 	mtc1	at,$f0
    7f14b298:	00001025 	move	v0,zero
    7f14b29c:	00801825 	move	v1,a0
    7f14b2a0:	24050007 	li	a1,7
    7f14b2a4:	24420001 	addiu	v0,v0,1
    7f14b2a8:	24630004 	addiu	v1,v1,4
    7f14b2ac:	1445fffd 	bne	v0,a1,0x7f14b2a4
    7f14b2b0:	e46003cc 	swc1	$f0,972(v1)
    7f14b2b4:	909903f4 	lbu	t9,1012(a0)
    7f14b2b8:	24180003 	li	t8,3
    7f14b2bc:	2402ffff 	li	v0,-1
    7f14b2c0:	332affbf 	andi	t2,t9,0xffbf
    7f14b2c4:	354c0020 	ori	t4,t2,0x20
    7f14b2c8:	a08a03f4 	sb	t2,1012(a0)
    7f14b2cc:	318e00ef 	andi	t6,t4,0xef
    7f14b2d0:	a08c03f4 	sb	t4,1012(a0)
    7f14b2d4:	a0980036 	sb	t8,54(a0)
    7f14b2d8:	a08e03f4 	sb	t6,1012(a0)
    7f14b2dc:	31cf00f7 	andi	t7,t6,0xf7
    7f14b2e0:	24180010 	li	t8,16
    7f14b2e4:	24190006 	li	t9,6
    7f14b2e8:	24080080 	li	t0,128
    7f14b2ec:	2409000a 	li	t1,10
    7f14b2f0:	240a0036 	li	t2,54
    7f14b2f4:	240b0003 	li	t3,3
    7f14b2f8:	240c003d 	li	t4,61
    7f14b2fc:	ac800028 	sw	zero,40(a0)
    7f14b300:	ac80002c 	sw	zero,44(a0)
    7f14b304:	a4800034 	sh	zero,52(a0)
    7f14b308:	e4800030 	swc1	$f0,48(a0)
    7f14b30c:	a08f03f4 	sb	t7,1012(a0)
    7f14b310:	ac80039c 	sw	zero,924(a0)
    7f14b314:	ac8003a0 	sw	zero,928(a0)
    7f14b318:	ac8003a4 	sw	zero,932(a0)
    7f14b31c:	ac8203a8 	sw	v0,936(a0)
    7f14b320:	ac8203ac 	sw	v0,940(a0)
    7f14b324:	ac8203b0 	sw	v0,944(a0)
    7f14b328:	ac9803b4 	sw	t8,948(a0)
    7f14b32c:	ac9903b8 	sw	t9,952(a0)
    7f14b330:	ac8803bc 	sw	t0,956(a0)
    7f14b334:	ac8903c0 	sw	t1,960(a0)
    7f14b338:	ac8a03c4 	sw	t2,964(a0)
    7f14b33c:	ac8b03c8 	sw	t3,968(a0)
    7f14b340:	ac8c03cc 	sw	t4,972(a0)
    7f14b344:	ac8003ec 	sw	zero,1004(a0)
    7f14b348:	ac8003f0 	sw	zero,1008(a0)
    7f14b34c:	ac8003f8 	sw	zero,1016(a0)
    7f14b350:	03e00008 	jr	ra
    7f14b354:	a48003fc 	sh	zero,1020(a0)
