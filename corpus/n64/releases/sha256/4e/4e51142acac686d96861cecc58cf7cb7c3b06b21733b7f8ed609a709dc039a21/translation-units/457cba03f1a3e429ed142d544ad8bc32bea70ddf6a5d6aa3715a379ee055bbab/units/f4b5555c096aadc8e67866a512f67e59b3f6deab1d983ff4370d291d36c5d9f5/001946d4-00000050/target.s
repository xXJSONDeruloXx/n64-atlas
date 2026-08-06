# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39be45cdef6678af0a9ea8df3d23bee06507a810815948c563ab988505df4fa4
# target_byte_sha256: ca757b63202cbc0d6ad908c6188d22863a07a1346415e5dd4b031a9d0d6a935f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1656532 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1946d4 <.data>:
    7f1946d4:	3c05800b 	lui	a1,0x800b
    7f1946d8:	8ca5c530 	lw	a1,-15056(a1)
    7f1946dc:	3c0e800b 	lui	t6,0x800b
    7f1946e0:	00001825 	move	v1,zero
    7f1946e4:	18a0000d 	blez	a1,0x7f19471c
    7f1946e8:	25c6c4d0 	addiu	a2,t6,-15152
    7f1946ec:	00057880 	sll	t7,a1,0x2
    7f1946f0:	01e63821 	addu	a3,t7,a2
    7f1946f4:	90820125 	lbu	v0,293(a0)
    7f1946f8:	8cd80000 	lw	t8,0(a2)
    7f1946fc:	24c60004 	addiu	a2,a2,4
    7f194700:	00c7082b 	sltu	at,a2,a3
    7f194704:	93190125 	lbu	t9,293(t8)
    7f194708:	14590002 	bne	v0,t9,0x7f194714
    7f19470c:	00000000 	nop
    7f194710:	24630001 	addiu	v1,v1,1
    7f194714:	5420fff9 	bnezl	at,0x7f1946fc
    7f194718:	8cd80000 	lw	t8,0(a2)
    7f19471c:	03e00008 	jr	ra
    7f194720:	00601025 	move	v0,v1
