# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6089275e9712d961bbdf5f604679dd35262a3c897a9012d663ec7d8a8b542c0
# target_byte_sha256: f248ae84ed051f45a09d11ebbd9a146aaadc8c04e4f8d7de9a735f97597fcfa5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 188876 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e1cc <.data>:
    7f02e1cc:	27bdffe0 	addiu	sp,sp,-32
    7f02e1d0:	afbf0014 	sw	ra,20(sp)
    7f02e1d4:	afa50024 	sw	a1,36(sp)
    7f02e1d8:	80830003 	lb	v1,3(a0)
    7f02e1dc:	0fc06c28 	jal	0x7f01b0a0
    7f02e1e0:	afa3001c 	sw	v1,28(sp)
    7f02e1e4:	8fa3001c 	lw	v1,28(sp)
    7f02e1e8:	24040064 	li	a0,100
    7f02e1ec:	8fa80024 	lw	t0,36(sp)
    7f02e1f0:	00837023 	subu	t6,a0,v1
    7f02e1f4:	448e2000 	mtc1	t6,$f4
    7f02e1f8:	8fbf0014 	lw	ra,20(sp)
    7f02e1fc:	27bd0020 	addiu	sp,sp,32
    7f02e200:	468021a0 	cvt.s.w	$f6,$f4
    7f02e204:	46060202 	mul.s	$f8,$f0,$f6
    7f02e208:	4600428d 	trunc.w.s	$f10,$f8
    7f02e20c:	44185000 	mfc1	t8,$f10
    7f02e210:	00000000 	nop
    7f02e214:	03031821 	addu	v1,t8,v1
    7f02e218:	0083c823 	subu	t9,a0,v1
    7f02e21c:	03280019 	multu	t9,t0
    7f02e220:	00004812 	mflo	t1
    7f02e22c:	0124001a 	div	zero,t1,a0
    7f02e230:	00001012 	mflo	v0
    7f02e234:	14800002 	bnez	a0,0x7f02e240
    7f02e238:	00000000 	nop
    7f02e23c:	0007000d 	break	0x7
    7f02e240:	2401ffff 	li	at,-1
    7f02e244:	14810004 	bne	a0,at,0x7f02e258
    7f02e248:	3c018000 	lui	at,0x8000
    7f02e24c:	15210002 	bne	t1,at,0x7f02e258
    7f02e250:	00000000 	nop
    7f02e254:	0006000d 	break	0x6
    7f02e258:	03e00008 	jr	ra
    7f02e25c:	00000000 	nop
