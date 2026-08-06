# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ab74b2f4be6025ca8b3934e9861dad9dc8763f851a6e1260b1552367e88b4bc
# target_byte_sha256: 1ccc0433bfc5f860d2aaffab0234cdcbbd6a3c22d2f1715c4021cf9bdd6bde2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720364 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a402c <.data>:
    7f1a402c:	27bdffe0 	addiu	sp,sp,-32
    7f1a4030:	afbf001c 	sw	ra,28(sp)
    7f1a4034:	0fc675f3 	jal	0x7f19d7cc
    7f1a4038:	afa40020 	sw	a0,32(sp)
    7f1a403c:	944e0462 	lhu	t6,1122(v0)
    7f1a4040:	944f045c 	lhu	t7,1116(v0)
    7f1a4044:	9459045e 	lhu	t9,1118(v0)
    7f1a4048:	94490460 	lhu	t1,1120(v0)
    7f1a404c:	01cfc021 	addu	t8,t6,t7
    7f1a4050:	03194021 	addu	t0,t8,t9
    7f1a4054:	01095021 	addu	t2,t0,t1
    7f1a4058:	448a2000 	mtc1	t2,$f4
    7f1a405c:	3c0142c8 	lui	at,0x42c8
    7f1a4060:	44816000 	mtc1	at,$f12
    7f1a4064:	468021a0 	cvt.s.w	$f6,$f4
    7f1a4068:	94430458 	lhu	v1,1112(v0)
    7f1a406c:	44800000 	mtc1	zero,$f0
    7f1a4070:	3c057f1c 	lui	a1,0x7f1c
    7f1a4074:	24a59804 	addiu	a1,a1,-26620
    7f1a4078:	3c048007 	lui	a0,0x8007
    7f1a407c:	460c3082 	mul.s	$f2,$f6,$f12
    7f1a4080:	10600009 	beqz	v1,0x7f1a40a8
    7f1a4084:	3c067f1c 	lui	a2,0x7f1c
    7f1a4088:	44834000 	mtc1	v1,$f8
    7f1a408c:	3c014f80 	lui	at,0x4f80
    7f1a4090:	04610004 	bgez	v1,0x7f1a40a4
    7f1a4094:	468042a0 	cvt.s.w	$f10,$f8
    7f1a4098:	44818000 	mtc1	at,$f16
    7f1a409c:	00000000 	nop
    7f1a40a0:	46105280 	add.s	$f10,$f10,$f16
    7f1a40a4:	460a1003 	div.s	$f0,$f2,$f10
    7f1a40a8:	4600603c 	c.lt.s	$f12,$f0
    7f1a40ac:	3c077f1c 	lui	a3,0x7f1c
    7f1a40b0:	24e79814 	addiu	a3,a3,-26604
    7f1a40b4:	24c69810 	addiu	a2,a2,-26608
    7f1a40b8:	45020003 	bc1fl	0x7f1a40c8
    7f1a40bc:	460004a1 	cvt.d.s	$f18,$f0
    7f1a40c0:	46006006 	mov.s	$f0,$f12
    7f1a40c4:	460004a1 	cvt.d.s	$f18,$f0
    7f1a40c8:	8c841440 	lw	a0,5184(a0)
    7f1a40cc:	0c004dad 	jal	0x700136b4
    7f1a40d0:	f7b20010 	sdc1	$f18,16(sp)
    7f1a40d4:	8fbf001c 	lw	ra,28(sp)
    7f1a40d8:	3c028007 	lui	v0,0x8007
    7f1a40dc:	8c421440 	lw	v0,5184(v0)
    7f1a40e0:	03e00008 	jr	ra
    7f1a40e4:	27bd0020 	addiu	sp,sp,32
