# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1693c635e7a847bdfc927a4dcedafc6a146553f0dada11eaa110151ecff3ec9
# target_byte_sha256: dba9e5ea8d6b9e0cd13928b70d982845d4d4caaf77990a4ad6792dccb02821de
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120156 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11179c <.data>:
    7f11179c:	27bdffe0 	addiu	sp,sp,-32
    7f1117a0:	afbf0014 	sw	ra,20(sp)
    7f1117a4:	8c8e0000 	lw	t6,0(a0)
    7f1117a8:	24010002 	li	at,2
    7f1117ac:	00802825 	move	a1,a0
    7f1117b0:	15c1002b 	bne	t6,at,0x7f111860
    7f1117b4:	00000000 	nop
    7f1117b8:	8c860004 	lw	a2,4(a0)
    7f1117bc:	10c00028 	beqz	a2,0x7f111860
    7f1117c0:	00000000 	nop
    7f1117c4:	8cc40004 	lw	a0,4(a2)
    7f1117c8:	10800025 	beqz	a0,0x7f111860
    7f1117cc:	00000000 	nop
    7f1117d0:	afa50020 	sw	a1,32(sp)
    7f1117d4:	0fc44af0 	jal	0x7f112bc0
    7f1117d8:	afa6001c 	sw	a2,28(sp)
    7f1117dc:	8fa50020 	lw	a1,32(sp)
    7f1117e0:	8fa6001c 	lw	a2,28(sp)
    7f1117e4:	10400013 	beqz	v0,0x7f111834
    7f1117e8:	24040001 	li	a0,1
    7f1117ec:	8c430008 	lw	v1,8(v0)
    7f1117f0:	18600004 	blez	v1,0x7f111804
    7f1117f4:	28610051 	slti	at,v1,81
    7f1117f8:	50200003 	beqzl	at,0x7f111808
    7f1117fc:	2401005b 	li	at,91
    7f111800:	00002025 	move	a0,zero
    7f111804:	2401005b 	li	at,91
    7f111808:	54610003 	bnel	v1,at,0x7f111818
    7f11180c:	2401005d 	li	at,93
    7f111810:	00002025 	move	a0,zero
    7f111814:	2401005d 	li	at,93
    7f111818:	54610003 	bnel	v1,at,0x7f111828
    7f11181c:	24010057 	li	at,87
    7f111820:	00002025 	move	a0,zero
    7f111824:	24010057 	li	at,87
    7f111828:	14610002 	bne	v1,at,0x7f111834
    7f11182c:	00000000 	nop
    7f111830:	00002025 	move	a0,zero
    7f111834:	1080000a 	beqz	a0,0x7f111860
    7f111838:	00000000 	nop
    7f11183c:	90cf0000 	lbu	t7,0(a2)
    7f111840:	24010001 	li	at,1
    7f111844:	15e10006 	bne	t7,at,0x7f111860
    7f111848:	00000000 	nop
    7f11184c:	8cc20004 	lw	v0,4(a2)
    7f111850:	3c010004 	lui	at,0x4
    7f111854:	8c58000c 	lw	t8,12(v0)
    7f111858:	0301c825 	or	t9,t8,at
    7f11185c:	ac59000c 	sw	t9,12(v0)
    7f111860:	3c03800a 	lui	v1,0x800a
    7f111864:	24639fc0 	addiu	v1,v1,-24640
    7f111868:	8c680284 	lw	t0,644(v1)
    7f11186c:	8d021864 	lw	v0,6244(t0)
    7f111870:	5040000b 	beqzl	v0,0x7f1118a0
    7f111874:	aca5000c 	sw	a1,12(a1)
    7f111878:	aca2000c 	sw	v0,12(a1)
    7f11187c:	8c690284 	lw	t1,644(v1)
    7f111880:	8d2a1864 	lw	t2,6244(t1)
    7f111884:	8d4b0010 	lw	t3,16(t2)
    7f111888:	acab0010 	sw	t3,16(a1)
    7f11188c:	ac450010 	sw	a1,16(v0)
    7f111890:	8cad0010 	lw	t5,16(a1)
    7f111894:	10000003 	b	0x7f1118a4
    7f111898:	ada5000c 	sw	a1,12(t5)
    7f11189c:	aca5000c 	sw	a1,12(a1)
    7f1118a0:	aca50010 	sw	a1,16(a1)
    7f1118a4:	8c6e0284 	lw	t6,644(v1)
    7f1118a8:	00a02025 	move	a0,a1
    7f1118ac:	0fc44597 	jal	0x7f11165c
    7f1118b0:	adc51864 	sw	a1,6244(t6)
    7f1118b4:	0fc44bdc 	jal	0x7f112f70
    7f1118b8:	00000000 	nop
    7f1118bc:	8fbf0014 	lw	ra,20(sp)
    7f1118c0:	27bd0020 	addiu	sp,sp,32
    7f1118c4:	03e00008 	jr	ra
    7f1118c8:	00000000 	nop
