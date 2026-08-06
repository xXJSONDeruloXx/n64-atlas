# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2ecd8744ccbd4895c6050d4645f5ec3c8c96d370837913eca0fde3081738ca5
# target_byte_sha256: 91c7fe563caa5e905c98c842185ffa3c3559d0db4689fbb2731c1dd489e627fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341584 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053650 <.data>:
    7f053650:	3c07800a 	lui	a3,0x800a
    7f053654:	24e79fc0 	addiu	a3,a3,-24640
    7f053658:	8cee0434 	lw	t6,1076(a3)
    7f05365c:	8ce50438 	lw	a1,1080(a3)
    7f053660:	27bdffe0 	addiu	sp,sp,-32
    7f053664:	8cf80424 	lw	t8,1060(a3)
    7f053668:	afbf0014 	sw	ra,20(sp)
    7f05366c:	afae0018 	sw	t6,24(sp)
    7f053670:	01c51021 	addu	v0,t6,a1
    7f053674:	90440002 	lbu	a0,2(v0)
    7f053678:	93030113 	lbu	v1,275(t8)
    7f05367c:	0064082a 	slt	at,v1,a0
    7f053680:	50200004 	beqzl	at,0x7f053694
    7f053684:	0083082a 	slt	at,a0,v1
    7f053688:	90590003 	lbu	t9,3(v0)
    7f05368c:	13200007 	beqz	t9,0x7f0536ac
    7f053690:	0083082a 	slt	at,a0,v1
    7f053694:	1020000c 	beqz	at,0x7f0536c8
    7f053698:	24a90005 	addiu	t1,a1,5
    7f05369c:	90480003 	lbu	t0,3(v0)
    7f0536a0:	24010001 	li	at,1
    7f0536a4:	55010009 	bnel	t0,at,0x7f0536cc
    7f0536a8:	ace90438 	sw	t1,1080(a3)
    7f0536ac:	8fa40018 	lw	a0,24(sp)
    7f0536b0:	0fc13583 	jal	0x7f04d60c
    7f0536b4:	90460004 	lbu	a2,4(v0)
    7f0536b8:	3c07800a 	lui	a3,0x800a
    7f0536bc:	24e79fc0 	addiu	a3,a3,-24640
    7f0536c0:	10000002 	b	0x7f0536cc
    7f0536c4:	ace20438 	sw	v0,1080(a3)
    7f0536c8:	ace90438 	sw	t1,1080(a3)
    7f0536cc:	8fbf0014 	lw	ra,20(sp)
    7f0536d0:	27bd0020 	addiu	sp,sp,32
    7f0536d4:	00001025 	move	v0,zero
    7f0536d8:	03e00008 	jr	ra
    7f0536dc:	00000000 	nop
