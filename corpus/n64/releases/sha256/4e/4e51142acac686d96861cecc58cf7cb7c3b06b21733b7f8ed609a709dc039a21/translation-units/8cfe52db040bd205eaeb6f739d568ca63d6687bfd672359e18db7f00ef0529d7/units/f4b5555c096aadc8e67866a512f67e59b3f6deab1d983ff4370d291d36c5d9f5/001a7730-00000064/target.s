# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a351eea3281c7a8e1d70de26cef5fbcfa8b9cef394cb3ac347c064bbb01446b6
# target_byte_sha256: 0a6de6f92502f2d4cd31d515fd918c72e60fe0524224e68f2478ee3ae1c5a13a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1734448 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a7730 <.data>:
    7f1a7730:	8c820004 	lw	v0,4(a0)
    7f1a7734:	3c010001 	lui	at,0x1
    7f1a7738:	3c0e8009 	lui	t6,0x8009
    7f1a773c:	0041082b 	sltu	at,v0,at
    7f1a7740:	10200012 	beqz	at,0x7f1a778c
    7f1a7744:	00000000 	nop
    7f1a7748:	8dce9990 	lw	t6,-26224(t6)
    7f1a774c:	00021c00 	sll	v1,v0,0x10
    7f1a7750:	00037c03 	sra	t7,v1,0x10
    7f1a7754:	11c0000d 	beqz	t6,0x7f1a778c
    7f1a7758:	01e01825 	move	v1,t7
    7f1a775c:	3c188009 	lui	t8,0x8009
    7f1a7760:	27059990 	addiu	a1,t8,-26224
    7f1a7764:	8ca60000 	lw	a2,0(a1)
    7f1a7768:	84d90000 	lh	t9,0(a2)
    7f1a776c:	54790004 	bnel	v1,t9,0x7f1a7780
    7f1a7770:	8ca60004 	lw	a2,4(a1)
    7f1a7774:	03e00008 	jr	ra
    7f1a7778:	ac860004 	sw	a2,4(a0)
    7f1a777c:	8ca60004 	lw	a2,4(a1)
    7f1a7780:	24a50004 	addiu	a1,a1,4
    7f1a7784:	54c0fff9 	bnezl	a2,0x7f1a776c
    7f1a7788:	84d90000 	lh	t9,0(a2)
    7f1a778c:	03e00008 	jr	ra
    7f1a7790:	00000000 	nop
