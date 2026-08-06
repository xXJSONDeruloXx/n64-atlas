# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a8406ada6b65c4137d407e59620f533101236f313f24373f38f5c0b8916f465
# target_byte_sha256: 1762e2c5b0040289ab9a1d7ead7d96882fb6c2d87e8b48c0970d2a67adf97ae2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 935600 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e46b0 <.data>:
    7f0e46b0:	3c0e800a 	lui	t6,0x800a
    7f0e46b4:	8dcede9c 	lw	t6,-8548(t6)
    7f0e46b8:	44803000 	mtc1	zero,$f6
    7f0e46bc:	3c014370 	lui	at,0x4370
    7f0e46c0:	25cf0078 	addiu	t7,t6,120
    7f0e46c4:	448f2000 	mtc1	t7,$f4
    7f0e46c8:	44856000 	mtc1	a1,$f12
    7f0e46cc:	27bdffc8 	addiu	sp,sp,-56
    7f0e46d0:	46802020 	cvt.s.w	$f0,$f4
    7f0e46d4:	44812000 	mtc1	at,$f4
    7f0e46d8:	afb00028 	sw	s0,40(sp)
    7f0e46dc:	afbf002c 	sw	ra,44(sp)
    7f0e46e0:	00002825 	move	a1,zero
    7f0e46e4:	46003201 	sub.s	$f8,$f6,$f0
    7f0e46e8:	46002181 	sub.s	$f6,$f4,$f0
    7f0e46ec:	46086282 	mul.s	$f10,$f12,$f8
    7f0e46f0:	00000000 	nop
    7f0e46f4:	46066202 	mul.s	$f8,$f12,$f6
    7f0e46f8:	460a0400 	add.s	$f16,$f0,$f10
    7f0e46fc:	46080280 	add.s	$f10,$f0,$f8
    7f0e4700:	4600848d 	trunc.w.s	$f18,$f16
    7f0e4704:	4600540d 	trunc.w.s	$f16,$f10
    7f0e4708:	44069000 	mfc1	a2,$f18
    7f0e470c:	44108000 	mfc1	s0,$f16
    7f0e4710:	0fc3528f 	jal	0x7f0d4a3c
    7f0e4714:	afa60034 	sw	a2,52(sp)
    7f0e4718:	3c08fffe 	lui	t0,0xfffe
    7f0e471c:	35087960 	ori	t0,t0,0x7960
    7f0e4720:	3c01800a 	lui	at,0x800a
    7f0e4724:	8fa60034 	lw	a2,52(sp)
    7f0e4728:	3c03ffff 	lui	v1,0xffff
    7f0e472c:	ac28de90 	sw	t0,-8560(at)
    7f0e4730:	3c090001 	lui	t1,0x1
    7f0e4734:	3463007f 	ori	v1,v1,0x7f
    7f0e4738:	352986a0 	ori	t1,t1,0x86a0
    7f0e473c:	3c01800a 	lui	at,0x800a
    7f0e4740:	240a0005 	li	t2,5
    7f0e4744:	ac29de94 	sw	t1,-8556(at)
    7f0e4748:	afaa001c 	sw	t2,28(sp)
    7f0e474c:	afa30014 	sw	v1,20(sp)
    7f0e4750:	afa30018 	sw	v1,24(sp)
    7f0e4754:	00402025 	move	a0,v0
    7f0e4758:	2405fc18 	li	a1,-1000
    7f0e475c:	240707d0 	li	a3,2000
    7f0e4760:	0fc35343 	jal	0x7f0d4d0c
    7f0e4764:	afa60010 	sw	a2,16(sp)
    7f0e4768:	8fa60034 	lw	a2,52(sp)
    7f0e476c:	3c0300aa 	lui	v1,0xaa
    7f0e4770:	3463007f 	ori	v1,v1,0x7f
    7f0e4774:	240b0006 	li	t3,6
    7f0e4778:	afab001c 	sw	t3,28(sp)
    7f0e477c:	afa30014 	sw	v1,20(sp)
    7f0e4780:	afa30018 	sw	v1,24(sp)
    7f0e4784:	00402025 	move	a0,v0
    7f0e4788:	2405fc18 	li	a1,-1000
    7f0e478c:	240707d0 	li	a3,2000
    7f0e4790:	0fc35343 	jal	0x7f0d4d0c
    7f0e4794:	afa60010 	sw	a2,16(sp)
    7f0e4798:	3c03ffff 	lui	v1,0xffff
    7f0e479c:	3463007f 	ori	v1,v1,0x7f
    7f0e47a0:	240c0005 	li	t4,5
    7f0e47a4:	afac001c 	sw	t4,28(sp)
    7f0e47a8:	afa30014 	sw	v1,20(sp)
    7f0e47ac:	afa30018 	sw	v1,24(sp)
    7f0e47b0:	00402025 	move	a0,v0
    7f0e47b4:	2405fc18 	li	a1,-1000
    7f0e47b8:	02003025 	move	a2,s0
    7f0e47bc:	240707d0 	li	a3,2000
    7f0e47c0:	0fc35343 	jal	0x7f0d4d0c
    7f0e47c4:	afb00010 	sw	s0,16(sp)
    7f0e47c8:	3c0300aa 	lui	v1,0xaa
    7f0e47cc:	3463007f 	ori	v1,v1,0x7f
    7f0e47d0:	240d0006 	li	t5,6
    7f0e47d4:	afad001c 	sw	t5,28(sp)
    7f0e47d8:	afa30014 	sw	v1,20(sp)
    7f0e47dc:	afa30018 	sw	v1,24(sp)
    7f0e47e0:	00402025 	move	a0,v0
    7f0e47e4:	2405fc18 	li	a1,-1000
    7f0e47e8:	02003025 	move	a2,s0
    7f0e47ec:	240707d0 	li	a3,2000
    7f0e47f0:	0fc35343 	jal	0x7f0d4d0c
    7f0e47f4:	afb00010 	sw	s0,16(sp)
    7f0e47f8:	0fc35320 	jal	0x7f0d4c80
    7f0e47fc:	00402025 	move	a0,v0
    7f0e4800:	8fbf002c 	lw	ra,44(sp)
    7f0e4804:	8fb00028 	lw	s0,40(sp)
    7f0e4808:	27bd0038 	addiu	sp,sp,56
    7f0e480c:	03e00008 	jr	ra
    7f0e4810:	00000000 	nop
