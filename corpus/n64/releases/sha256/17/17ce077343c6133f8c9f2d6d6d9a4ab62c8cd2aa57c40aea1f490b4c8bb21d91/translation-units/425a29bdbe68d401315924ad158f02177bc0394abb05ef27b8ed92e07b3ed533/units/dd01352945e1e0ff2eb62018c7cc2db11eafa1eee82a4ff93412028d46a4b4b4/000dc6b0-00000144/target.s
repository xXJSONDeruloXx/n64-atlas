# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2020c3445412248d94dfae20b36ad987e384688c3c3027a7dc4c37532cd2ac3
# target_byte_sha256: 5a5f14195987490214f0386e2274a2e30d54b9f08c2f25bac4cefe1e83c06bca
# image_id: image:sha256:dd01352945e1e0ff2eb62018c7cc2db11eafa1eee82a4ff93412028d46a4b4b4
# image_offset: 902832 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
00000000803226b0 <.data>:
    803226b0:	27bdffd8 	addiu	sp,sp,-40
    803226b4:	afa40028 	sw	a0,40(sp)
    803226b8:	afa5002c 	sw	a1,44(sp)
    803226bc:	8fae002c 	lw	t6,44(sp)
    803226c0:	8faf0028 	lw	t7,40(sp)
    803226c4:	afbf001c 	sw	ra,28(sp)
    803226c8:	afa60030 	sw	a2,48(sp)
    803226cc:	afa70034 	sw	a3,52(sp)
    803226d0:	afb00018 	sw	s0,24(sp)
    803226d4:	adee0014 	sw	t6,20(t7)
    803226d8:	8fb90028 	lw	t9,40(sp)
    803226dc:	8fb8003c 	lw	t8,60(sp)
    803226e0:	af380004 	sw	t8,4(t9)
    803226e4:	8fa80028 	lw	t0,40(sp)
    803226e8:	ad000000 	sw	zero,0(t0)
    803226ec:	8fa90028 	lw	t1,40(sp)
    803226f0:	ad200008 	sw	zero,8(t1)
    803226f4:	8fab0028 	lw	t3,40(sp)
    803226f8:	8faa0030 	lw	t2,48(sp)
    803226fc:	ad6a011c 	sw	t2,284(t3)
    80322700:	8fac0034 	lw	t4,52(sp)
    80322704:	8fad0028 	lw	t5,40(sp)
    80322708:	01807825 	move	t7,t4
    8032270c:	000c77c3 	sra	t6,t4,0x1f
    80322710:	adae0038 	sw	t6,56(t5)
    80322714:	adaf003c 	sw	t7,60(t5)
    80322718:	8fb80038 	lw	t8,56(sp)
    8032271c:	8fb90028 	lw	t9,40(sp)
    80322720:	3c0c8032 	lui	t4,0x8032
    80322724:	03004825 	move	t1,t8
    80322728:	2d210010 	sltiu	at,t1,16
    8032272c:	001847c3 	sra	t0,t8,0x1f
    80322730:	01015023 	subu	t2,t0,at
    80322734:	252bfff0 	addiu	t3,t1,-16
    80322738:	af2b00f4 	sw	t3,244(t9)
    8032273c:	af2a00f0 	sw	t2,240(t9)
    80322740:	8fad0028 	lw	t5,40(sp)
    80322744:	258c7ea8 	addiu	t4,t4,32424
    80322748:	01807825 	move	t7,t4
    8032274c:	000c77c3 	sra	t6,t4,0x1f
    80322750:	adae0100 	sw	t6,256(t5)
    80322754:	adaf0104 	sw	t7,260(t5)
    80322758:	8fa90028 	lw	t1,40(sp)
    8032275c:	3c18003f 	lui	t8,0x3f
    80322760:	3718ff01 	ori	t8,t8,0xff01
    80322764:	afb80020 	sw	t8,32(sp)
    80322768:	3408ff03 	li	t0,0xff03
    8032276c:	ad280118 	sw	t0,280(t1)
    80322770:	8faa0020 	lw	t2,32(sp)
    80322774:	8fac0028 	lw	t4,40(sp)
    80322778:	3c01003f 	lui	at,0x3f
    8032277c:	01415824 	and	t3,t2,at
    80322780:	000bcc02 	srl	t9,t3,0x10
    80322784:	ad990128 	sw	t9,296(t4)
    80322788:	8faf0028 	lw	t7,40(sp)
    8032278c:	3c0e0100 	lui	t6,0x100
    80322790:	35ce0800 	ori	t6,t6,0x800
    80322794:	adee012c 	sw	t6,300(t7)
    80322798:	8fad0028 	lw	t5,40(sp)
    8032279c:	24180001 	li	t8,1
    803227a0:	ada00018 	sw	zero,24(t5)
    803227a4:	8fa80028 	lw	t0,40(sp)
    803227a8:	a5180010 	sh	t8,16(t0)
    803227ac:	8fa90028 	lw	t1,40(sp)
    803227b0:	0c0c9d34 	jal	0x803274d0
    803227b4:	a5200012 	sh	zero,18(t1)
    803227b8:	3c0a8033 	lui	t2,0x8033
    803227bc:	8d4a59ac 	lw	t2,22956(t2)
    803227c0:	8fab0028 	lw	t3,40(sp)
    803227c4:	00408025 	move	s0,v0
    803227c8:	3c018033 	lui	at,0x8033
    803227cc:	ad6a000c 	sw	t2,12(t3)
    803227d0:	8fb90028 	lw	t9,40(sp)
    803227d4:	02002025 	move	a0,s0
    803227d8:	0c0c9d3c 	jal	0x803274f0
    803227dc:	ac3959ac 	sw	t9,22956(at)
    803227e0:	8fbf001c 	lw	ra,28(sp)
    803227e4:	8fb00018 	lw	s0,24(sp)
    803227e8:	27bd0028 	addiu	sp,sp,40
    803227ec:	03e00008 	jr	ra
    803227f0:	00000000 	nop
