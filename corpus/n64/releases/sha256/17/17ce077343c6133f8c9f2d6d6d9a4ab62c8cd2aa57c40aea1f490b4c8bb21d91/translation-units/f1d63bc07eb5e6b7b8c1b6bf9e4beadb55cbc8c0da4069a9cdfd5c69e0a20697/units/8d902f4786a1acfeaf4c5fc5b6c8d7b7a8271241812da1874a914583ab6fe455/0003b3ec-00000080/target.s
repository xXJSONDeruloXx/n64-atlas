# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b81685ef6dffd7dc983a4c0ddf46176f7de9dc9dfb2953caddfa4313c1715196
# target_byte_sha256: 100219c5c3242cf175cad91cc904fdebb0e9533551783d2991515fe72b11c976
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 242668 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802813ec <.data>:
    802813ec:	27bdfff8 	addiu	sp,sp,-8
    802813f0:	afa40008 	sw	a0,8(sp)
    802813f4:	3c01447a 	lui	at,0x447a
    802813f8:	44812000 	mtc1	at,$f4
    802813fc:	00000000 	nop
    80281400:	e7a40004 	swc1	$f4,4(sp)
    80281404:	3c0e8034 	lui	t6,0x8034
    80281408:	3c0f8034 	lui	t7,0x8034
    8028140c:	85efc75a 	lh	t7,-14502(t7)
    80281410:	85cec7ae 	lh	t6,-14418(t6)
    80281414:	3c018034 	lui	at,0x8034
    80281418:	01cfc023 	subu	t8,t6,t7
    8028141c:	a438c772 	sh	t8,-14478(at)
    80281420:	3c018034 	lui	at,0x8034
    80281424:	c426c7a8 	lwc1	$f6,-14424(at)
    80281428:	c7a80004 	lwc1	$f8,4(sp)
    8028142c:	3c018034 	lui	at,0x8034
    80281430:	46083281 	sub.s	$f10,$f6,$f8
    80281434:	4600540d 	trunc.w.s	$f16,$f10
    80281438:	44088000 	mfc1	t0,$f16
    8028143c:	00000000 	nop
    80281440:	a428c75e 	sh	t0,-14498(at)
    80281444:	3c098034 	lui	t1,0x8034
    80281448:	8529c848 	lh	t1,-14264(t1)
    8028144c:	2401feff 	li	at,-257
    80281450:	01215024 	and	t2,t1,at
    80281454:	3c018034 	lui	at,0x8034
    80281458:	a42ac848 	sh	t2,-14264(at)
    8028145c:	10000001 	b	0x80281464
    80281460:	00000000 	nop
    80281464:	03e00008 	jr	ra
    80281468:	27bd0008 	addiu	sp,sp,8
