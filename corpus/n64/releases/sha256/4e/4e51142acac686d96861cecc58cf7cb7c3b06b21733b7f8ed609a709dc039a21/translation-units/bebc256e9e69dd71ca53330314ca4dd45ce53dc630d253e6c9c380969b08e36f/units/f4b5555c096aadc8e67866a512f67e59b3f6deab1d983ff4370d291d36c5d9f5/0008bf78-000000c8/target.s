# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d72fee1f391382cbef82d4c84744138381769f5e66468f8ae7a175ad03f6d56
# target_byte_sha256: 65e9efd6ad6381f2c4a4ea9d26853bb34eae6d1c97fecdde37704c503c6e5501
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 573304 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bf78 <.data>:
    7f08bf78:	27bdff88 	addiu	sp,sp,-120
    7f08bf7c:	afbf0014 	sw	ra,20(sp)
    7f08bf80:	afa40078 	sw	a0,120(sp)
    7f08bf84:	00a03825 	move	a3,a1
    7f08bf88:	84840006 	lh	a0,6(a0)
    7f08bf8c:	afa7007c 	sw	a3,124(sp)
    7f08bf90:	24050010 	li	a1,16
    7f08bf94:	0fc456ac 	jal	0x7f115ab0
    7f08bf98:	27a60020 	addiu	a2,sp,32
    7f08bf9c:	8fa7007c 	lw	a3,124(sp)
    7f08bfa0:	c7a60044 	lwc1	$f6,68(sp)
    7f08bfa4:	c7b00048 	lwc1	$f16,72(sp)
    7f08bfa8:	c4e40000 	lwc1	$f4,0(a3)
    7f08bfac:	c4ea0004 	lwc1	$f10,4(a3)
    7f08bfb0:	00007825 	move	t7,zero
    7f08bfb4:	46062202 	mul.s	$f8,$f4,$f6
    7f08bfb8:	c7a6004c 	lwc1	$f6,76(sp)
    7f08bfbc:	8fb80078 	lw	t8,120(sp)
    7f08bfc0:	46105482 	mul.s	$f18,$f10,$f16
    7f08bfc4:	c4ea0008 	lwc1	$f10,8(a3)
    7f08bfc8:	460a3402 	mul.s	$f16,$f6,$f10
    7f08bfcc:	46124100 	add.s	$f4,$f8,$f18
    7f08bfd0:	44809000 	mtc1	zero,$f18
    7f08bfd4:	46048200 	add.s	$f8,$f16,$f4
    7f08bfd8:	4608903e 	c.le.s	$f18,$f8
    7f08bfdc:	00000000 	nop
    7f08bfe0:	45020003 	bc1fl	0x7f08bff0
    7f08bfe4:	97190070 	lhu	t9,112(t8)
    7f08bfe8:	240f0001 	li	t7,1
    7f08bfec:	97190070 	lhu	t9,112(t8)
    7f08bff0:	448f3000 	mtc1	t7,$f6
    7f08bff4:	33280008 	andi	t0,t9,0x8
    7f08bff8:	1100000b 	beqz	t0,0x7f08c028
    7f08bffc:	46803020 	cvt.s.w	$f0,$f6
    7f08c000:	44805000 	mtc1	zero,$f10
    7f08c004:	00004825 	move	t1,zero
    7f08c008:	460a0032 	c.eq.s	$f0,$f10
    7f08c00c:	00000000 	nop
    7f08c010:	45020003 	bc1fl	0x7f08c020
    7f08c014:	44898000 	mtc1	t1,$f16
    7f08c018:	24090001 	li	t1,1
    7f08c01c:	44898000 	mtc1	t1,$f16
    7f08c020:	00000000 	nop
    7f08c024:	46808020 	cvt.s.w	$f0,$f16
    7f08c028:	4600010d 	trunc.w.s	$f4,$f0
    7f08c02c:	8fbf0014 	lw	ra,20(sp)
    7f08c030:	27bd0078 	addiu	sp,sp,120
    7f08c034:	44022000 	mfc1	v0,$f4
    7f08c038:	03e00008 	jr	ra
    7f08c03c:	00000000 	nop
