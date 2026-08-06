# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51f5d283ff9c7ad27781d9c49e64e47c2a6522b87b68300ec9ebc12498277549
# target_byte_sha256: 76dde6affd7329c232edf488df61f83713459a4f3d670f4e099c63759268085d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1078960 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1076b0 <.data>:
    7f1076b0:	27bdffe8 	addiu	sp,sp,-24
    7f1076b4:	afa60020 	sw	a2,32(sp)
    7f1076b8:	24010006 	li	at,6
    7f1076bc:	00a03025 	move	a2,a1
    7f1076c0:	afbf0014 	sw	ra,20(sp)
    7f1076c4:	1081001f 	beq	a0,at,0x7f107744
    7f1076c8:	afa5001c 	sw	a1,28(sp)
    7f1076cc:	24010008 	li	at,8
    7f1076d0:	54810054 	bnel	a0,at,0x7f107824
    7f1076d4:	00001025 	move	v0,zero
    7f1076d8:	90a20001 	lbu	v0,1(a1)
    7f1076dc:	3c06800a 	lui	a2,0x800a
    7f1076e0:	3c05800a 	lui	a1,0x800a
    7f1076e4:	28410020 	slti	at,v0,32
    7f1076e8:	1020000c 	beqz	at,0x7f10771c
    7f1076ec:	24c621dc 	addiu	a2,a2,8668
    7f1076f0:	24a521d8 	addiu	a1,a1,8664
    7f1076f4:	8cb80000 	lw	t8,0(a1)
    7f1076f8:	240e0001 	li	t6,1
    7f1076fc:	004e7804 	sllv	t7,t6,v0
    7f107700:	01f8c824 	and	t9,t7,t8
    7f107704:	13200003 	beqz	t9,0x7f107714
    7f107708:	00000000 	nop
    7f10770c:	10000045 	b	0x7f107824
    7f107710:	24020001 	li	v0,1
    7f107714:	10000043 	b	0x7f107824
    7f107718:	00001025 	move	v0,zero
    7f10771c:	8cca0000 	lw	t2,0(a2)
    7f107720:	24080001 	li	t0,1
    7f107724:	00484804 	sllv	t1,t0,v0
    7f107728:	012a5824 	and	t3,t1,t2
    7f10772c:	11600003 	beqz	t3,0x7f10773c
    7f107730:	00000000 	nop
    7f107734:	1000003b 	b	0x7f107824
    7f107738:	24020001 	li	v0,1
    7f10773c:	10000039 	b	0x7f107824
    7f107740:	00001025 	move	v0,zero
    7f107744:	90c40001 	lbu	a0,1(a2)
    7f107748:	0fc41b50 	jal	0x7f106d40
    7f10774c:	afa6001c 	sw	a2,28(sp)
    7f107750:	10400033 	beqz	v0,0x7f107820
    7f107754:	8fa6001c 	lw	a2,28(sp)
    7f107758:	90c20001 	lbu	v0,1(a2)
    7f10775c:	3c05800a 	lui	a1,0x800a
    7f107760:	24a521d8 	addiu	a1,a1,8664
    7f107764:	28410020 	slti	at,v0,32
    7f107768:	1020001f 	beqz	at,0x7f1077e8
    7f10776c:	00000000 	nop
    7f107770:	8ca30000 	lw	v1,0(a1)
    7f107774:	240c0001 	li	t4,1
    7f107778:	004c2004 	sllv	a0,t4,v0
    7f10777c:	00836824 	and	t5,a0,v1
    7f107780:	11a00005 	beqz	t5,0x7f107798
    7f107784:	24010014 	li	at,20
    7f107788:	00807027 	nor	t6,a0,zero
    7f10778c:	01c37824 	and	t7,t6,v1
    7f107790:	10000023 	b	0x7f107820
    7f107794:	acaf0000 	sw	t7,0(a1)
    7f107798:	14410007 	bne	v0,at,0x7f1077b8
    7f10779c:	24080001 	li	t0,1
    7f1077a0:	3c01fffb 	lui	at,0xfffb
    7f1077a4:	3421ffff 	ori	at,at,0xffff
    7f1077a8:	0061c024 	and	t8,v1,at
    7f1077ac:	acb80000 	sw	t8,0(a1)
    7f1077b0:	90c20001 	lbu	v0,1(a2)
    7f1077b4:	03001825 	move	v1,t8
    7f1077b8:	24010012 	li	at,18
    7f1077bc:	14410006 	bne	v0,at,0x7f1077d8
    7f1077c0:	3c01ffef 	lui	at,0xffef
    7f1077c4:	3421ffff 	ori	at,at,0xffff
    7f1077c8:	0061c824 	and	t9,v1,at
    7f1077cc:	acb90000 	sw	t9,0(a1)
    7f1077d0:	90c20001 	lbu	v0,1(a2)
    7f1077d4:	03201825 	move	v1,t9
    7f1077d8:	00484804 	sllv	t1,t0,v0
    7f1077dc:	01235025 	or	t2,t1,v1
    7f1077e0:	1000000f 	b	0x7f107820
    7f1077e4:	acaa0000 	sw	t2,0(a1)
    7f1077e8:	3c06800a 	lui	a2,0x800a
    7f1077ec:	24c621dc 	addiu	a2,a2,8668
    7f1077f0:	8cc30000 	lw	v1,0(a2)
    7f1077f4:	240b0001 	li	t3,1
    7f1077f8:	004b2004 	sllv	a0,t3,v0
    7f1077fc:	00836024 	and	t4,a0,v1
    7f107800:	11800005 	beqz	t4,0x7f107818
    7f107804:	00802825 	move	a1,a0
    7f107808:	00806827 	nor	t5,a0,zero
    7f10780c:	01a37024 	and	t6,t5,v1
    7f107810:	10000003 	b	0x7f107820
    7f107814:	acce0000 	sw	t6,0(a2)
    7f107818:	00a37825 	or	t7,a1,v1
    7f10781c:	accf0000 	sw	t7,0(a2)
    7f107820:	00001025 	move	v0,zero
    7f107824:	8fbf0014 	lw	ra,20(sp)
    7f107828:	27bd0018 	addiu	sp,sp,24
    7f10782c:	03e00008 	jr	ra
    7f107830:	00000000 	nop
