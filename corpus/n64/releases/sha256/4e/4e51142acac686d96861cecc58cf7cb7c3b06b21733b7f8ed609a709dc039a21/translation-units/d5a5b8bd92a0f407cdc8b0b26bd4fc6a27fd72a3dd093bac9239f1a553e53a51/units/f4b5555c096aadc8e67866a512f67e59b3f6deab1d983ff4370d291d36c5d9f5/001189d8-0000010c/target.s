# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb6fbc603114186a69e60e1ca5199f7380c0b45f6ce10b7c29eae7e8d0216059
# target_byte_sha256: b394e961a41fd3a4dec38d984caed8aa927b179d742f0c572242fbd78ad3ea4f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1149400 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1189d8 <.data>:
    7f1189d8:	3c02800a 	lui	v0,0x800a
    7f1189dc:	24429fc0 	addiu	v0,v0,-24640
    7f1189e0:	27bdffd8 	addiu	sp,sp,-40
    7f1189e4:	904e04d0 	lbu	t6,1232(v0)
    7f1189e8:	afb00014 	sw	s0,20(sp)
    7f1189ec:	afbf001c 	sw	ra,28(sp)
    7f1189f0:	afb10018 	sw	s1,24(sp)
    7f1189f4:	a44004e4 	sh	zero,1252(v0)
    7f1189f8:	00008025 	move	s0,zero
    7f1189fc:	a3ae0027 	sb	t6,39(sp)
    7f118a00:	00102600 	sll	a0,s0,0x18
    7f118a04:	00047e03 	sra	t7,a0,0x18
    7f118a08:	0fc4690d 	jal	0x7f11a434
    7f118a0c:	01e02025 	move	a0,t7
    7f118a10:	26100001 	addiu	s0,s0,1
    7f118a14:	0010c600 	sll	t8,s0,0x18
    7f118a18:	00188603 	sra	s0,t8,0x18
    7f118a1c:	2a010005 	slti	at,s0,5
    7f118a20:	5420fff8 	bnezl	at,0x7f118a04
    7f118a24:	00102600 	sll	a0,s0,0x18
    7f118a28:	3c117f1b 	lui	s1,0x7f1b
    7f118a2c:	26313e30 	addiu	s1,s1,15920
    7f118a30:	00008025 	move	s0,zero
    7f118a34:	00102600 	sll	a0,s0,0x18
    7f118a38:	00044603 	sra	t0,a0,0x18
    7f118a3c:	01002025 	move	a0,t0
    7f118a40:	24050007 	li	a1,7
    7f118a44:	24060801 	li	a2,2049
    7f118a48:	0fc468cb 	jal	0x7f11a32c
    7f118a4c:	02203825 	move	a3,s1
    7f118a50:	26100001 	addiu	s0,s0,1
    7f118a54:	00104e00 	sll	t1,s0,0x18
    7f118a58:	00098603 	sra	s0,t1,0x18
    7f118a5c:	2a010005 	slti	at,s0,5
    7f118a60:	5420fff5 	bnezl	at,0x7f118a38
    7f118a64:	00102600 	sll	a0,s0,0x18
    7f118a68:	0fc478ff 	jal	0x7f11e3fc
    7f118a6c:	00000000 	nop
    7f118a70:	0c004e90 	jal	0x70013a40
    7f118a74:	24040010 	li	a0,16
    7f118a78:	240b0010 	li	t3,16
    7f118a7c:	3c01800a 	lui	at,0x800a
    7f118a80:	a02ba490 	sb	t3,-23408(at)
    7f118a84:	24040004 	li	a0,4
    7f118a88:	0fc45a72 	jal	0x7f1169c8
    7f118a8c:	24050001 	li	a1,1
    7f118a90:	0fc441b2 	jal	0x7f1106c8
    7f118a94:	00000000 	nop
    7f118a98:	3c10800a 	lui	s0,0x800a
    7f118a9c:	26102200 	addiu	s0,s0,8704
    7f118aa0:	0fc43da6 	jal	0x7f10f698
    7f118aa4:	02002025 	move	a0,s0
    7f118aa8:	0fc43c81 	jal	0x7f10f204
    7f118aac:	02002025 	move	a0,s0
    7f118ab0:	3c01800a 	lui	at,0x800a
    7f118ab4:	a42022c4 	sh	zero,8900(at)
    7f118ab8:	8fbf001c 	lw	ra,28(sp)
    7f118abc:	3c01800a 	lui	at,0x800a
    7f118ac0:	240c00f5 	li	t4,245
    7f118ac4:	93ad0027 	lbu	t5,39(sp)
    7f118ac8:	a42ca4a4 	sh	t4,-23388(at)
    7f118acc:	3c01800a 	lui	at,0x800a
    7f118ad0:	8fb00014 	lw	s0,20(sp)
    7f118ad4:	8fb10018 	lw	s1,24(sp)
    7f118ad8:	27bd0028 	addiu	sp,sp,40
    7f118adc:	03e00008 	jr	ra
    7f118ae0:	a02da490 	sb	t5,-23408(at)
