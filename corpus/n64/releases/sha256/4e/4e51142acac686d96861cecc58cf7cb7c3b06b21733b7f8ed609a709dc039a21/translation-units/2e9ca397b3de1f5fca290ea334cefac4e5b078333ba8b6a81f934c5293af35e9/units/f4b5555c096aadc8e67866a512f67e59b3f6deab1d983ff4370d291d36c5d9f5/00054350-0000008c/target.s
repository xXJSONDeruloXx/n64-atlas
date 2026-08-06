# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c72bc99ea1067a3d004907736f3d2436a1c55eb1f182fc5b033eb6d855ab0dc
# target_byte_sha256: d1bc946011422a5c109129dc51000ce8ae65680173200138a8146c05ad6e9293
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344912 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054350 <.data>:
    7f054350:	3c03800a 	lui	v1,0x800a
    7f054354:	24639fc0 	addiu	v1,v1,-24640
    7f054358:	8c6e0434 	lw	t6,1076(v1)
    7f05435c:	8c6f0438 	lw	t7,1080(v1)
    7f054360:	27bdffe0 	addiu	sp,sp,-32
    7f054364:	afbf0014 	sw	ra,20(sp)
    7f054368:	01cf1021 	addu	v0,t6,t7
    7f05436c:	90580003 	lbu	t8,3(v0)
    7f054370:	90480004 	lbu	t0,4(v0)
    7f054374:	904b0005 	lbu	t3,5(v0)
    7f054378:	904e0006 	lbu	t6,6(v0)
    7f05437c:	0018ce00 	sll	t9,t8,0x18
    7f054380:	00084c00 	sll	t1,t0,0x10
    7f054384:	03295025 	or	t2,t9,t1
    7f054388:	000b6200 	sll	t4,t3,0x8
    7f05438c:	014c6825 	or	t5,t2,t4
    7f054390:	01ae7825 	or	t7,t5,t6
    7f054394:	afaf0018 	sw	t7,24(sp)
    7f054398:	90450002 	lbu	a1,2(v0)
    7f05439c:	0fc126d1 	jal	0x7f049b44
    7f0543a0:	8c640424 	lw	a0,1060(v1)
    7f0543a4:	3c03800a 	lui	v1,0x800a
    7f0543a8:	10400005 	beqz	v0,0x7f0543c0
    7f0543ac:	24639fc0 	addiu	v1,v1,-24640
    7f0543b0:	8c580018 	lw	t8,24(v0)
    7f0543b4:	8fa80018 	lw	t0,24(sp)
    7f0543b8:	0308c825 	or	t9,t8,t0
    7f0543bc:	ac590018 	sw	t9,24(v0)
    7f0543c0:	8c690438 	lw	t1,1080(v1)
    7f0543c4:	8fbf0014 	lw	ra,20(sp)
    7f0543c8:	27bd0020 	addiu	sp,sp,32
    7f0543cc:	252b0007 	addiu	t3,t1,7
    7f0543d0:	ac6b0438 	sw	t3,1080(v1)
    7f0543d4:	03e00008 	jr	ra
    7f0543d8:	00001025 	move	v0,zero
