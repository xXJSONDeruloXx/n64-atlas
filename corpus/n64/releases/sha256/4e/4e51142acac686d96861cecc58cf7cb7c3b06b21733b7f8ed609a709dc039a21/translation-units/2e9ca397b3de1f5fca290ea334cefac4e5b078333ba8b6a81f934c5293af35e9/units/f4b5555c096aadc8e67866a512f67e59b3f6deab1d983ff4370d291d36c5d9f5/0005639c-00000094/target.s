# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69f6450d30434bbdd161881dd73c3ec07820d0b6673c0af6383e7c51ecef3ac6
# target_byte_sha256: f10c0cccd085dbdf03dc2637a12e0e4104852385d819bcc05cf26e977c3f5bfc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353180 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05639c <.data>:
    7f05639c:	3c08800a 	lui	t0,0x800a
    7f0563a0:	25089fc0 	addiu	t0,t0,-24640
    7f0563a4:	8d0e0434 	lw	t6,1076(t0)
    7f0563a8:	8d0f0438 	lw	t7,1080(t0)
    7f0563ac:	27bdffd8 	addiu	sp,sp,-40
    7f0563b0:	afbf0024 	sw	ra,36(sp)
    7f0563b4:	01cf1021 	addu	v0,t6,t7
    7f0563b8:	90580003 	lbu	t8,3(v0)
    7f0563bc:	90490004 	lbu	t1,4(v0)
    7f0563c0:	904c0005 	lbu	t4,5(v0)
    7f0563c4:	904e0006 	lbu	t6,6(v0)
    7f0563c8:	0018ca00 	sll	t9,t8,0x8
    7f0563cc:	80440002 	lb	a0,2(v0)
    7f0563d0:	03292825 	or	a1,t9,t1
    7f0563d4:	000c6a00 	sll	t5,t4,0x8
    7f0563d8:	01ae1825 	or	v1,t5,t6
    7f0563dc:	00055400 	sll	t2,a1,0x10
    7f0563e0:	306fffff 	andi	t7,v1,0xffff
    7f0563e4:	24190bb8 	li	t9,3000
    7f0563e8:	241809c4 	li	t8,2500
    7f0563ec:	000a2c03 	sra	a1,t2,0x10
    7f0563f0:	afb80014 	sw	t8,20(sp)
    7f0563f4:	afb90018 	sw	t9,24(sp)
    7f0563f8:	afaf0010 	sw	t7,16(sp)
    7f0563fc:	afa0001c 	sw	zero,28(sp)
    7f056400:	2406ffff 	li	a2,-1
    7f056404:	0fc25125 	jal	0x7f094494
    7f056408:	00003825 	move	a3,zero
    7f05640c:	3c08800a 	lui	t0,0x800a
    7f056410:	25089fc0 	addiu	t0,t0,-24640
    7f056414:	8d090438 	lw	t1,1080(t0)
    7f056418:	8fbf0024 	lw	ra,36(sp)
    7f05641c:	27bd0028 	addiu	sp,sp,40
    7f056420:	252a0007 	addiu	t2,t1,7
    7f056424:	ad0a0438 	sw	t2,1080(t0)
    7f056428:	03e00008 	jr	ra
    7f05642c:	00001025 	move	v0,zero
