# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2725fc9ed1ce40809282463ce29eb9e1929cb2d4cecbec850695bd1c93066e3c
# target_byte_sha256: e8fa44ef687a87022048e8c59cf7d893f971be77216ae1ce4b8c3f718a08d753
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348276 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055074 <.data>:
    7f055074:	3c03800a 	lui	v1,0x800a
    7f055078:	24639fc0 	addiu	v1,v1,-24640
    7f05507c:	8c6e0434 	lw	t6,1076(v1)
    7f055080:	8c6f0438 	lw	t7,1080(v1)
    7f055084:	27bdffe0 	addiu	sp,sp,-32
    7f055088:	afbf0014 	sw	ra,20(sp)
    7f05508c:	01cfc021 	addu	t8,t6,t7
    7f055090:	afb8001c 	sw	t8,28(sp)
    7f055094:	0fc127ea 	jal	0x7f049fa8
    7f055098:	8c640424 	lw	a0,1060(v1)
    7f05509c:	3c03800a 	lui	v1,0x800a
    7f0550a0:	24639fc0 	addiu	v1,v1,-24640
    7f0550a4:	8c790424 	lw	t9,1060(v1)
    7f0550a8:	3c014f80 	lui	at,0x4f80
    7f0550ac:	8fa9001c 	lw	t1,28(sp)
    7f0550b0:	93280124 	lbu	t0,292(t9)
    7f0550b4:	44882000 	mtc1	t0,$f4
    7f0550b8:	05010004 	bgez	t0,0x7f0550cc
    7f0550bc:	468021a0 	cvt.s.w	$f6,$f4
    7f0550c0:	44814000 	mtc1	at,$f8
    7f0550c4:	00000000 	nop
    7f0550c8:	46083180 	add.s	$f6,$f6,$f8
    7f0550cc:	4600303c 	c.lt.s	$f6,$f0
    7f0550d0:	00000000 	nop
    7f0550d4:	4502000a 	bc1fl	0x7f055100
    7f0550d8:	8c6a0438 	lw	t2,1080(v1)
    7f0550dc:	8c640434 	lw	a0,1076(v1)
    7f0550e0:	8c650438 	lw	a1,1080(v1)
    7f0550e4:	0fc13583 	jal	0x7f04d60c
    7f0550e8:	91260002 	lbu	a2,2(t1)
    7f0550ec:	3c03800a 	lui	v1,0x800a
    7f0550f0:	24639fc0 	addiu	v1,v1,-24640
    7f0550f4:	10000004 	b	0x7f055108
    7f0550f8:	ac620438 	sw	v0,1080(v1)
    7f0550fc:	8c6a0438 	lw	t2,1080(v1)
    7f055100:	254b0003 	addiu	t3,t2,3
    7f055104:	ac6b0438 	sw	t3,1080(v1)
    7f055108:	8fbf0014 	lw	ra,20(sp)
    7f05510c:	27bd0020 	addiu	sp,sp,32
    7f055110:	00001025 	move	v0,zero
    7f055114:	03e00008 	jr	ra
    7f055118:	00000000 	nop
