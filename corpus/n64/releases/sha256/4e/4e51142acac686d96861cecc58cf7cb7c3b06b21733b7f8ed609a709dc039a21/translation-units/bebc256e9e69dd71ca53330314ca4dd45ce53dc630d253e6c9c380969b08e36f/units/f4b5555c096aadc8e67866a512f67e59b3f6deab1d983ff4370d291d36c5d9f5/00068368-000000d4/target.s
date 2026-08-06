# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5ba2129b4acc1ea28f17a259f32442c2615da8623d60e9e042ccfd288acb9e4
# target_byte_sha256: 1b98ad19e6d8081ea545eff118ec03d71202dabbdc0eba85842b3cd6658777b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426856 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068368 <.data>:
    7f068368:	44800000 	mtc1	zero,$f0
    7f06836c:	27bdffe8 	addiu	sp,sp,-24
    7f068370:	afbf0014 	sw	ra,20(sp)
    7f068374:	00802825 	move	a1,a0
    7f068378:	ac800000 	sw	zero,0(a0)
    7f06837c:	e4800004 	swc1	$f0,4(a0)
    7f068380:	e4800008 	swc1	$f0,8(a0)
    7f068384:	e480000c 	swc1	$f0,12(a0)
    7f068388:	e4800010 	swc1	$f0,16(a0)
    7f06838c:	e4800014 	swc1	$f0,20(a0)
    7f068390:	e4800018 	swc1	$f0,24(a0)
    7f068394:	e480001c 	swc1	$f0,28(a0)
    7f068398:	afa50018 	sw	a1,24(sp)
    7f06839c:	0c00566c 	jal	0x700159b0
    7f0683a0:	24840020 	addiu	a0,a0,32
    7f0683a4:	8fa50018 	lw	a1,24(sp)
    7f0683a8:	3c013f80 	lui	at,0x3f80
    7f0683ac:	44811000 	mtc1	at,$f2
    7f0683b0:	3c017f1b 	lui	at,0x7f1b
    7f0683b4:	aca00088 	sw	zero,136(a1)
    7f0683b8:	e4a20060 	swc1	$f2,96(a1)
    7f0683bc:	c424a1d0 	lwc1	$f4,-24112(at)
    7f0683c0:	44800000 	mtc1	zero,$f0
    7f0683c4:	2402ffff 	li	v0,-1
    7f0683c8:	240e0001 	li	t6,1
    7f0683cc:	aca00090 	sw	zero,144(a1)
    7f0683d0:	aca20094 	sw	v0,148(a1)
    7f0683d4:	aca2009c 	sw	v0,156(a1)
    7f0683d8:	aca000a0 	sw	zero,160(a1)
    7f0683dc:	aca200a4 	sw	v0,164(a1)
    7f0683e0:	a4ae00b0 	sh	t6,176(a1)
    7f0683e4:	aca000b4 	sw	zero,180(a1)
    7f0683e8:	aca000d0 	sw	zero,208(a1)
    7f0683ec:	aca000d4 	sw	zero,212(a1)
    7f0683f0:	aca000d8 	sw	zero,216(a1)
    7f0683f4:	aca000f4 	sw	zero,244(a1)
    7f0683f8:	aca000e8 	sw	zero,232(a1)
    7f0683fc:	aca00108 	sw	zero,264(a1)
    7f068400:	a4a200b2 	sh	v0,178(a1)
    7f068404:	e4a200b8 	swc1	$f2,184(a1)
    7f068408:	e4a200bc 	swc1	$f2,188(a1)
    7f06840c:	e4a200c0 	swc1	$f2,192(a1)
    7f068410:	e4a200e4 	swc1	$f2,228(a1)
    7f068414:	e4a4008c 	swc1	$f4,140(a1)
    7f068418:	e4a00098 	swc1	$f0,152(a1)
    7f06841c:	e4a000dc 	swc1	$f0,220(a1)
    7f068420:	e4a000e0 	swc1	$f0,224(a1)
    7f068424:	e4a000ec 	swc1	$f0,236(a1)
    7f068428:	e4a000f0 	swc1	$f0,240(a1)
    7f06842c:	8fbf0014 	lw	ra,20(sp)
    7f068430:	27bd0018 	addiu	sp,sp,24
    7f068434:	03e00008 	jr	ra
    7f068438:	00000000 	nop
