# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed2243af348583a2a8d666fa37a46359e3efd7dec6d0b3b9863964d42cf21b9d
# target_byte_sha256: d65ebe72fab8722db146f464c73961f5632c070edf8cc337659ccb9d71bf9ff3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 295628 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0482cc <.data>:
    7f0482cc:	3c01800a 	lui	at,0x800a
    7f0482d0:	ac20de20 	sw	zero,-8672(at)
    7f0482d4:	3c02800a 	lui	v0,0x800a
    7f0482d8:	8c42a2fc 	lw	v0,-23812(v0)
    7f0482dc:	3c01800a 	lui	at,0x800a
    7f0482e0:	44802000 	mtc1	zero,$f4
    7f0482e4:	ac20de24 	sw	zero,-8668(at)
    7f0482e8:	27bdffe8 	addiu	sp,sp,-24
    7f0482ec:	3c01800a 	lui	at,0x800a
    7f0482f0:	afbf0014 	sw	ra,20(sp)
    7f0482f4:	00802825 	move	a1,a0
    7f0482f8:	10400009 	beqz	v0,0x7f048320
    7f0482fc:	e424de28 	swc1	$f4,-8664(at)
    7f048300:	24040002 	li	a0,2
    7f048304:	3403ffff 	li	v1,0xffff
    7f048308:	a4430038 	sh	v1,56(v0)
    7f04830c:	a440003a 	sh	zero,58(v0)
    7f048310:	a044003c 	sb	a0,60(v0)
    7f048314:	8c420020 	lw	v0,32(v0)
    7f048318:	5440fffc 	bnezl	v0,0x7f04830c
    7f04831c:	a4430038 	sh	v1,56(v0)
    7f048320:	0c006134 	jal	0x700184d0
    7f048324:	00a02025 	move	a0,a1
    7f048328:	3c048006 	lui	a0,0x8006
    7f04832c:	24847e60 	addiu	a0,a0,32352
    7f048330:	8c8f0000 	lw	t7,0(a0)
    7f048334:	24050368 	li	a1,872
    7f048338:	3c038006 	lui	v1,0x8006
    7f04833c:	01e50019 	multu	t7,a1
    7f048340:	24637e58 	addiu	v1,v1,32344
    7f048344:	8c6e0000 	lw	t6,0(v1)
    7f048348:	240cffff 	li	t4,-1
    7f04834c:	0000c012 	mflo	t8
    7f048350:	01d8c821 	addu	t9,t6,t8
    7f048354:	af22fda0 	sw	v0,-608(t9)
    7f048358:	8c890000 	lw	t1,0(a0)
    7f04835c:	8c680000 	lw	t0,0(v1)
    7f048360:	01250019 	multu	t1,a1
    7f048364:	00005012 	mflo	t2
    7f048368:	010a5821 	addu	t3,t0,t2
    7f04836c:	a560fda4 	sh	zero,-604(t3)
    7f048370:	8c8f0000 	lw	t7,0(a0)
    7f048374:	8c6d0000 	lw	t5,0(v1)
    7f048378:	01e50019 	multu	t7,a1
    7f04837c:	00007012 	mflo	t6
    7f048380:	01aec021 	addu	t8,t5,t6
    7f048384:	a70cfda6 	sh	t4,-602(t8)
    7f048388:	8fbf0014 	lw	ra,20(sp)
    7f04838c:	27bd0018 	addiu	sp,sp,24
    7f048390:	03e00008 	jr	ra
    7f048394:	00000000 	nop
