# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b87fbbb17dab0e48ef1f1e278697f8d1dc48379c6ba0d3b4b33ae00cacdb4ad
# target_byte_sha256: cdeed4f4fdc0bef3cbb4f9ef02d4313806f8bec174ae49178663abb5eb33bbb7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579008 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181800 <.data>:
    7f181800:	8c820000 	lw	v0,0(a0)
    7f181804:	24010009 	li	at,9
    7f181808:	00001825 	move	v1,zero
    7f18180c:	14410008 	bne	v0,at,0x7f181830
    7f181810:	3c09800b 	lui	t1,0x800b
    7f181814:	8c8f0004 	lw	t7,4(a0)
    7f181818:	8c8e0008 	lw	t6,8(a0)
    7f18181c:	3c01800b 	lui	at,0x800b
    7f181820:	000fc100 	sll	t8,t7,0x4
    7f181824:	00380821 	addu	at,at,t8
    7f181828:	a42ec128 	sh	t6,-16088(at)
    7f18182c:	8c820000 	lw	v0,0(a0)
    7f181830:	2401000a 	li	at,10
    7f181834:	14410017 	bne	v0,at,0x7f181894
    7f181838:	2529c110 	addiu	t1,t1,-16112
    7f18183c:	8c990004 	lw	t9,4(a0)
    7f181840:	2406000c 	li	a2,12
    7f181844:	2402ffff 	li	v0,-1
    7f181848:	00194100 	sll	t0,t9,0x4
    7f18184c:	01092821 	addu	a1,t0,t1
    7f181850:	84aa001c 	lh	t2,28(a1)
    7f181854:	544a000d 	bnel	v0,t2,0x7f18188c
    7f181858:	24630002 	addiu	v1,v1,2
    7f18185c:	8c8b0008 	lw	t3,8(a0)
    7f181860:	3c0f800b 	lui	t7,0x800b
    7f181864:	25efc110 	addiu	t7,t7,-16112
    7f181868:	a4ab001c 	sh	t3,28(a1)
    7f18186c:	8c8c0004 	lw	t4,4(a0)
    7f181870:	000c6900 	sll	t5,t4,0x4
    7f181874:	01af1021 	addu	v0,t5,t7
    7f181878:	844e001a 	lh	t6,26(v0)
    7f18187c:	25d80001 	addiu	t8,t6,1
    7f181880:	03e00008 	jr	ra
    7f181884:	a458001a 	sh	t8,26(v0)
    7f181888:	24630002 	addiu	v1,v1,2
    7f18188c:	1466fff0 	bne	v1,a2,0x7f181850
    7f181890:	24a50002 	addiu	a1,a1,2
    7f181894:	03e00008 	jr	ra
    7f181898:	00000000 	nop
