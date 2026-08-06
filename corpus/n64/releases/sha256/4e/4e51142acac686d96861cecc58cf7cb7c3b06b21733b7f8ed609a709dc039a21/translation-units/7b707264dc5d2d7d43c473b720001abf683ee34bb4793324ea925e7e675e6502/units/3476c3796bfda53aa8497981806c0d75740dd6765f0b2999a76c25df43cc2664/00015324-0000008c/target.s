# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb2fd4906b24f8599f2287f9fedd9452847a92f4da283448f8fe20c6b14771cc
# target_byte_sha256: 75a05c4608c2f18b0f3ab6cb9031a059a3713554a54a6f263a3809123be64cf2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86820 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016374 <.data>:
    70016374:	27bdffe0 	addiu	sp,sp,-32
    70016378:	afbf0014 	sw	ra,20(sp)
    7001637c:	e7ac0020 	swc1	$f12,32(sp)
    70016380:	c7ac0020 	lwc1	$f12,32(sp)
    70016384:	0c0068f4 	jal	0x7001a3d0
    70016388:	afa50024 	sw	a1,36(sp)
    7001638c:	c7ac0020 	lwc1	$f12,32(sp)
    70016390:	0c0068f7 	jal	0x7001a3dc
    70016394:	e7a0001c 	swc1	$f0,28(sp)
    70016398:	8fa50024 	lw	a1,36(sp)
    7001639c:	c7ae001c 	lwc1	$f14,28(sp)
    700163a0:	44801000 	mtc1	zero,$f2
    700163a4:	3c013f80 	lui	at,0x3f80
    700163a8:	44816000 	mtc1	at,$f12
    700163ac:	46000107 	neg.s	$f4,$f0
    700163b0:	e4a00020 	swc1	$f0,32(a1)
    700163b4:	e4a40008 	swc1	$f4,8(a1)
    700163b8:	e4ae0000 	swc1	$f14,0(a1)
    700163bc:	e4ae0028 	swc1	$f14,40(a1)
    700163c0:	e4a20004 	swc1	$f2,4(a1)
    700163c4:	e4a2000c 	swc1	$f2,12(a1)
    700163c8:	e4a20010 	swc1	$f2,16(a1)
    700163cc:	e4a20018 	swc1	$f2,24(a1)
    700163d0:	e4a2001c 	swc1	$f2,28(a1)
    700163d4:	e4a20024 	swc1	$f2,36(a1)
    700163d8:	e4a2002c 	swc1	$f2,44(a1)
    700163dc:	e4a20030 	swc1	$f2,48(a1)
    700163e0:	e4a20034 	swc1	$f2,52(a1)
    700163e4:	e4a20038 	swc1	$f2,56(a1)
    700163e8:	e4ac0014 	swc1	$f12,20(a1)
    700163ec:	e4ac003c 	swc1	$f12,60(a1)
    700163f0:	8fbf0014 	lw	ra,20(sp)
    700163f4:	27bd0020 	addiu	sp,sp,32
    700163f8:	03e00008 	jr	ra
    700163fc:	00000000 	nop
