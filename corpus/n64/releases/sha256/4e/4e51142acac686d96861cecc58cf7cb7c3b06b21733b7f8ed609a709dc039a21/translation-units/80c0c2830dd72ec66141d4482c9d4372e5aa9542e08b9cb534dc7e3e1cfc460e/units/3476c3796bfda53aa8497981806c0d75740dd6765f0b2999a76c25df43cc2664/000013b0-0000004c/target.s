# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c294cac052ed577b13659fcbaf367457a99438cfe41cd1fe9913fd1513224c7c
# target_byte_sha256: a548e6e71463b8a3988fd3a62edb6ea538f94b9078decf015d6d12abba94d30c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5040 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002400 <.data>:
    70002400:	3c038009 	lui	v1,0x8009
    70002404:	3c058009 	lui	a1,0x8009
    70002408:	3c078009 	lui	a3,0x8009
    7000240c:	24e7fa6b 	addiu	a3,a3,-1429
    70002410:	24a5fa68 	addiu	a1,a1,-1432
    70002414:	2463de48 	addiu	v1,v1,-8632
    70002418:	24060078 	li	a2,120
    7000241c:	00001025 	move	v0,zero
    70002420:	00602025 	move	a0,v1
    70002424:	24420001 	addiu	v0,v0,1
    70002428:	24840014 	addiu	a0,a0,20
    7000242c:	1446fffd 	bne	v0,a2,0x70002424
    70002430:	a480ffec 	sh	zero,-20(a0)
    70002434:	24a50001 	addiu	a1,a1,1
    70002438:	24630960 	addiu	v1,v1,2400
    7000243c:	14a7fff7 	bne	a1,a3,0x7000241c
    70002440:	a0a0ffff 	sb	zero,-1(a1)
    70002444:	03e00008 	jr	ra
    70002448:	00000000 	nop
