# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b103c5d250ddc6ae0ab87181a2b8c1c3be36381220b188eebfd8d290739223d
# target_byte_sha256: 9bc2079caf76c139f3a9c24b3c37b5e6055f35e6cf15aaed3bcf9df2dbf19cb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 352872 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056268 <.data>:
    7f056268:	3c03800a 	lui	v1,0x800a
    7f05626c:	24639fc0 	addiu	v1,v1,-24640
    7f056270:	8c6e0434 	lw	t6,1076(v1)
    7f056274:	8c6f0438 	lw	t7,1080(v1)
    7f056278:	27bdffe0 	addiu	sp,sp,-32
    7f05627c:	afbf001c 	sw	ra,28(sp)
    7f056280:	01cf1021 	addu	v0,t6,t7
    7f056284:	90580002 	lbu	t8,2(v0)
    7f056288:	90480003 	lbu	t0,3(v0)
    7f05628c:	80440004 	lb	a0,4(v0)
    7f056290:	0018ca00 	sll	t9,t8,0x8
    7f056294:	03282825 	or	a1,t9,t0
    7f056298:	00054c00 	sll	t1,a1,0x10
    7f05629c:	240b000b 	li	t3,11
    7f0562a0:	00092c03 	sra	a1,t1,0x10
    7f0562a4:	afab0010 	sw	t3,16(sp)
    7f0562a8:	afa00014 	sw	zero,20(sp)
    7f0562ac:	2406ffff 	li	a2,-1
    7f0562b0:	0fc25010 	jal	0x7f094040
    7f0562b4:	00003825 	move	a3,zero
    7f0562b8:	3c03800a 	lui	v1,0x800a
    7f0562bc:	24639fc0 	addiu	v1,v1,-24640
    7f0562c0:	8c6c0438 	lw	t4,1080(v1)
    7f0562c4:	8fbf001c 	lw	ra,28(sp)
    7f0562c8:	27bd0020 	addiu	sp,sp,32
    7f0562cc:	258d0005 	addiu	t5,t4,5
    7f0562d0:	ac6d0438 	sw	t5,1080(v1)
    7f0562d4:	03e00008 	jr	ra
    7f0562d8:	00001025 	move	v0,zero
