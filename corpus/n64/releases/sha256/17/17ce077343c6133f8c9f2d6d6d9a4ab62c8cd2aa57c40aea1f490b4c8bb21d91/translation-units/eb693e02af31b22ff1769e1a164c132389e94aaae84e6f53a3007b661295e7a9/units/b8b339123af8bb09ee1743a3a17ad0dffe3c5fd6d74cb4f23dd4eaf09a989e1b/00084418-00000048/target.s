# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d7dd109eabeaf94d51e7bc243e7c867898a9f279d2a2b83394d3ec7e67453f6
# target_byte_sha256: 8b978b50e76e1af67dc0fc166d91d6d796eb9e8821e55eb9a4ee32c436e976f4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 541720 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca418 <.data>:
    802ca418:	00052c00 	sll	a1,a1,0x10
    802ca41c:	00063400 	sll	a2,a2,0x10
    802ca420:	00073c00 	sll	a3,a3,0x10
    802ca424:	00073c03 	sra	a3,a3,0x10
    802ca428:	00063403 	sra	a2,a2,0x10
    802ca42c:	00052c03 	sra	a1,a1,0x10
    802ca430:	a4800000 	sh	zero,0(a0)
    802ca434:	a4850002 	sh	a1,2(a0)
    802ca438:	a4860004 	sh	a2,4(a0)
    802ca43c:	a4870006 	sh	a3,6(a0)
    802ca440:	87ae0012 	lh	t6,18(sp)
    802ca444:	a48e0008 	sh	t6,8(a0)
    802ca448:	87af0016 	lh	t7,22(sp)
    802ca44c:	a48f000a 	sh	t7,10(a0)
    802ca450:	03e00008 	jr	ra
    802ca454:	00000000 	nop
    802ca458:	03e00008 	jr	ra
    802ca45c:	00000000 	nop
