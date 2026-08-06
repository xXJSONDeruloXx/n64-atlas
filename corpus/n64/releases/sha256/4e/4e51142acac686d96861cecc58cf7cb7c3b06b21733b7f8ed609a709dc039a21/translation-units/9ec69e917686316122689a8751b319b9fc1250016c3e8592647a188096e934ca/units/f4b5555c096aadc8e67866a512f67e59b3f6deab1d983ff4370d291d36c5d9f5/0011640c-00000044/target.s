# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c745d58f159612f8d7f3acc923db769093b7e2244bbc8c4b8e27c653d75f8d2b
# target_byte_sha256: 62f003c9f3e958b478463d870b9b58f3b47a0df8904d7ad5cd4d01a5965f3ed1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139724 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11640c <.data>:
    7f11640c:	3c03800a 	lui	v1,0x800a
    7f116410:	8c632370 	lw	v1,9072(v1)
    7f116414:	10600009 	beqz	v1,0x7f11643c
    7f116418:	00000000 	nop
    7f11641c:	04800007 	bltz	a0,0x7f11643c
    7f116420:	3c0e800a 	lui	t6,0x800a
    7f116424:	95ce236c 	lhu	t6,9068(t6)
    7f116428:	00047840 	sll	t7,a0,0x1
    7f11642c:	006fc021 	addu	t8,v1,t7
    7f116430:	01c4082a 	slt	at,t6,a0
    7f116434:	50200004 	beqzl	at,0x7f116448
    7f116438:	97020000 	lhu	v0,0(t8)
    7f11643c:	03e00008 	jr	ra
    7f116440:	2402ffff 	li	v0,-1
    7f116444:	97020000 	lhu	v0,0(t8)
    7f116448:	03e00008 	jr	ra
    7f11644c:	00000000 	nop
