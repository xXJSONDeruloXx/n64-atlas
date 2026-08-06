# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e011f50aaed1c40cb111f3aa41b37d389a92f5ca88c379c4ea7a13551043ec41
# target_byte_sha256: f0199d3bc7755421588265a078927761888e3050305b7aa77f78fb72aaa3cfed
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320256 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f350 <.data>:
    7004f350:	27bdffe0 	addiu	sp,sp,-32
    7004f354:	afbf0014 	sw	ra,20(sp)
    7004f358:	afa40020 	sw	a0,32(sp)
    7004f35c:	0c012a18 	jal	0x7004a860
    7004f360:	afa0001c 	sw	zero,28(sp)
    7004f364:	3c0e800a 	lui	t6,0x800a
    7004f368:	91cec820 	lbu	t6,-14304(t6)
    7004f36c:	11c0000c 	beqz	t6,0x7004f3a0
    7004f370:	00000000 	nop
    7004f374:	0c012af0 	jal	0x7004abc0
    7004f378:	00002025 	move	a0,zero
    7004f37c:	3c05800a 	lui	a1,0x800a
    7004f380:	24a5c7e0 	addiu	a1,a1,-14368
    7004f384:	0c012a34 	jal	0x7004a8d0
    7004f388:	24040001 	li	a0,1
    7004f38c:	afa2001c 	sw	v0,28(sp)
    7004f390:	8fa40020 	lw	a0,32(sp)
    7004f394:	00002825 	move	a1,zero
    7004f398:	0c0121bc 	jal	0x700486f0
    7004f39c:	24060001 	li	a2,1
    7004f3a0:	3c05800a 	lui	a1,0x800a
    7004f3a4:	24a5c7e0 	addiu	a1,a1,-14368
    7004f3a8:	0c012a34 	jal	0x7004a8d0
    7004f3ac:	00002025 	move	a0,zero
    7004f3b0:	3c01800a 	lui	at,0x800a
    7004f3b4:	afa2001c 	sw	v0,28(sp)
    7004f3b8:	0c012a29 	jal	0x7004a8a4
    7004f3bc:	a020c820 	sb	zero,-14304(at)
    7004f3c0:	8fbf0014 	lw	ra,20(sp)
    7004f3c4:	8fa2001c 	lw	v0,28(sp)
    7004f3c8:	27bd0020 	addiu	sp,sp,32
    7004f3cc:	03e00008 	jr	ra
    7004f3d0:	00000000 	nop
