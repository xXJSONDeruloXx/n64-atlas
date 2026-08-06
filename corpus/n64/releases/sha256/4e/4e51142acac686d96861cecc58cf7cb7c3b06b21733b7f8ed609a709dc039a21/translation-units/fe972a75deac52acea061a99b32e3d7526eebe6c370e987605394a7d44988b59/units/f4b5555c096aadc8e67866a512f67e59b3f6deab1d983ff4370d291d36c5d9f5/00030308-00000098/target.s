# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05529dea746fd21c089e2f44a2a3507f086917c989c6160c50707b3963a9e563
# target_byte_sha256: 60e082d30ac8f7c8dd4d8c0646c3678660738b3760d2fc822595491d5286ec09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 197384 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f030308 <.data>:
    7f030308:	27bdffb8 	addiu	sp,sp,-72
    7f03030c:	afbf0024 	sw	ra,36(sp)
    7f030310:	afa5004c 	sw	a1,76(sp)
    7f030314:	afa60050 	sw	a2,80(sp)
    7f030318:	00002825 	move	a1,zero
    7f03031c:	0fc0a209 	jal	0x7f028824
    7f030320:	afa40048 	sw	a0,72(sp)
    7f030324:	3c0e8007 	lui	t6,0x8007
    7f030328:	25ce8024 	addiu	t6,t6,-32732
    7f03032c:	8dc10000 	lw	at,0(t6)
    7f030330:	8fa9004c 	lw	t1,76(sp)
    7f030334:	8fa40048 	lw	a0,72(sp)
    7f030338:	27a70034 	addiu	a3,sp,52
    7f03033c:	ace10000 	sw	at,0(a3)
    7f030340:	8dd90004 	lw	t9,4(t6)
    7f030344:	312a0020 	andi	t2,t1,0x20
    7f030348:	00404025 	move	t0,v0
    7f03034c:	11400004 	beqz	t2,0x7f030360
    7f030350:	acf90004 	sw	t9,4(a3)
    7f030354:	afa00038 	sw	zero,56(sp)
    7f030358:	10000005 	b	0x7f030370
    7f03035c:	afa00034 	sw	zero,52(sp)
    7f030360:	2c430001 	sltiu	v1,v0,1
    7f030364:	2c6b0001 	sltiu	t3,v1,1
    7f030368:	afa30038 	sw	v1,56(sp)
    7f03036c:	afab0034 	sw	t3,52(sp)
    7f030370:	8fac0050 	lw	t4,80(sp)
    7f030374:	3c058006 	lui	a1,0x8006
    7f030378:	24a57e50 	addiu	a1,a1,32336
    7f03037c:	2d060001 	sltiu	a2,t0,1
    7f030380:	afa90010 	sw	t1,16(sp)
    7f030384:	afa00018 	sw	zero,24(sp)
    7f030388:	0fc0c4e1 	jal	0x7f031384
    7f03038c:	afac0014 	sw	t4,20(sp)
    7f030390:	8fbf0024 	lw	ra,36(sp)
    7f030394:	27bd0048 	addiu	sp,sp,72
    7f030398:	03e00008 	jr	ra
    7f03039c:	00000000 	nop
