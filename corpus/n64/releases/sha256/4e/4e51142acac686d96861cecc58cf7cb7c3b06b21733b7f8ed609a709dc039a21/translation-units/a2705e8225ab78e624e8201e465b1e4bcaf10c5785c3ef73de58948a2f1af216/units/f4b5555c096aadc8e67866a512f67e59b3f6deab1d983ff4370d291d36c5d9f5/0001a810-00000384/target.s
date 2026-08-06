# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbc68f72ddb09cd14ff3739db412ff53541f06b42990bc118dde535f7f1fffb6
# target_byte_sha256: 3ba168bb48d09210ae8afae59412d39d79a1caa30e8a3f63ed02f79724085adb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 108560 size: 900
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a810 <.data>:
    7f01a810:	3c0e8006 	lui	t6,0x8006
    7f01a814:	85ce24a0 	lh	t6,9376(t6)
    7f01a818:	3c014410 	lui	at,0x4410
    7f01a81c:	44812000 	mtc1	at,$f4
    7f01a820:	448e3000 	mtc1	t6,$f6
    7f01a824:	27bdffe8 	addiu	sp,sp,-24
    7f01a828:	afbf0014 	sw	ra,20(sp)
    7f01a82c:	46803220 	cvt.s.w	$f8,$f6
    7f01a830:	0c002f5f 	jal	0x7000bd7c
    7f01a834:	46082303 	div.s	$f12,$f4,$f8
    7f01a838:	3c058006 	lui	a1,0x8006
    7f01a83c:	84a524a0 	lh	a1,9376(a1)
    7f01a840:	0c002ef9 	jal	0x7000bbe4
    7f01a844:	24040240 	li	a0,576
    7f01a848:	3c058006 	lui	a1,0x8006
    7f01a84c:	84a524a0 	lh	a1,9376(a1)
    7f01a850:	0c002ee8 	jal	0x7000bba0
    7f01a854:	24040240 	li	a0,576
    7f01a858:	3c058006 	lui	a1,0x8006
    7f01a85c:	84a524a0 	lh	a1,9376(a1)
    7f01a860:	0fc4a2a7 	jal	0x7f128a9c
    7f01a864:	24040240 	li	a0,576
    7f01a868:	3c058006 	lui	a1,0x8006
    7f01a86c:	84a524a0 	lh	a1,9376(a1)
    7f01a870:	0c002f0a 	jal	0x7000bc28
    7f01a874:	24040240 	li	a0,576
    7f01a878:	00002025 	move	a0,zero
    7f01a87c:	0fc4a2ae 	jal	0x7f128ab8
    7f01a880:	00002825 	move	a1,zero
    7f01a884:	00002025 	move	a0,zero
    7f01a888:	0c002f2a 	jal	0x7000bca8
    7f01a88c:	00002825 	move	a1,zero
    7f01a890:	3c058006 	lui	a1,0x8006
    7f01a894:	24a524b8 	addiu	a1,a1,9400
    7f01a898:	8ca30000 	lw	v1,0(a1)
    7f01a89c:	3c068006 	lui	a2,0x8006
    7f01a8a0:	24c624bc 	addiu	a2,a2,9404
    7f01a8a4:	04600040 	bltz	v1,0x7f01a9a8
    7f01a8a8:	240f0003 	li	t7,3
    7f01a8ac:	accf0000 	sw	t7,0(a2)
    7f01a8b0:	3c028006 	lui	v0,0x8006
    7f01a8b4:	8c4224b4 	lw	v0,9396(v0)
    7f01a8b8:	3c018006 	lui	at,0x8006
    7f01a8bc:	ac2324c0 	sw	v1,9408(at)
    7f01a8c0:	2c410007 	sltiu	at,v0,7
    7f01a8c4:	1020002f 	beqz	at,0x7f01a984
    7f01a8c8:	0002c080 	sll	t8,v0,0x2
    7f01a8cc:	3c017f1b 	lui	at,0x7f1b
    7f01a8d0:	00380821 	addu	at,at,t8
    7f01a8d4:	8c3884cc 	lw	t8,-31540(at)
    7f01a8d8:	03000008 	jr	t8
    7f01a8dc:	00000000 	nop
    7f01a8e0:	0fc05911 	jal	0x7f016444
    7f01a8e4:	00000000 	nop
    7f01a8e8:	3c028006 	lui	v0,0x8006
    7f01a8ec:	3c058006 	lui	a1,0x8006
    7f01a8f0:	24a524b8 	addiu	a1,a1,9400
    7f01a8f4:	10000023 	b	0x7f01a984
    7f01a8f8:	8c4224b4 	lw	v0,9396(v0)
    7f01a8fc:	0fc0593c 	jal	0x7f0164f0
    7f01a900:	00000000 	nop
    7f01a904:	3c028006 	lui	v0,0x8006
    7f01a908:	3c058006 	lui	a1,0x8006
    7f01a90c:	24a524b8 	addiu	a1,a1,9400
    7f01a910:	1000001c 	b	0x7f01a984
    7f01a914:	8c4224b4 	lw	v0,9396(v0)
    7f01a918:	0fc05c1b 	jal	0x7f01706c
    7f01a91c:	00000000 	nop
    7f01a920:	3c028006 	lui	v0,0x8006
    7f01a924:	3c058006 	lui	a1,0x8006
    7f01a928:	24a524b8 	addiu	a1,a1,9400
    7f01a92c:	10000015 	b	0x7f01a984
    7f01a930:	8c4224b4 	lw	v0,9396(v0)
    7f01a934:	0fc06538 	jal	0x7f0194e0
    7f01a938:	00000000 	nop
    7f01a93c:	3c028006 	lui	v0,0x8006
    7f01a940:	3c058006 	lui	a1,0x8006
    7f01a944:	24a524b8 	addiu	a1,a1,9400
    7f01a948:	1000000e 	b	0x7f01a984
    7f01a94c:	8c4224b4 	lw	v0,9396(v0)
    7f01a950:	0fc066dd 	jal	0x7f019b74
    7f01a954:	00000000 	nop
    7f01a958:	3c028006 	lui	v0,0x8006
    7f01a95c:	3c058006 	lui	a1,0x8006
    7f01a960:	24a524b8 	addiu	a1,a1,9400
    7f01a964:	10000007 	b	0x7f01a984
    7f01a968:	8c4224b4 	lw	v0,9396(v0)
    7f01a96c:	0fc06928 	jal	0x7f01a4a0
    7f01a970:	00000000 	nop
    7f01a974:	3c028006 	lui	v0,0x8006
    7f01a978:	3c058006 	lui	a1,0x8006
    7f01a97c:	24a524b8 	addiu	a1,a1,9400
    7f01a980:	8c4224b4 	lw	v0,9396(v0)
    7f01a984:	24010001 	li	at,1
    7f01a988:	50410006 	beql	v0,at,0x7f01a9a4
    7f01a98c:	2404ffff 	li	a0,-1
    7f01a990:	0c0027b1 	jal	0x70009ec4
    7f01a994:	24040001 	li	a0,1
    7f01a998:	3c058006 	lui	a1,0x8006
    7f01a99c:	24a524b8 	addiu	a1,a1,9400
    7f01a9a0:	2404ffff 	li	a0,-1
    7f01a9a4:	aca40000 	sw	a0,0(a1)
    7f01a9a8:	3c068006 	lui	a2,0x8006
    7f01a9ac:	24c624bc 	addiu	a2,a2,9404
    7f01a9b0:	8cc20000 	lw	v0,0(a2)
    7f01a9b4:	2404ffff 	li	a0,-1
    7f01a9b8:	3c088006 	lui	t0,0x8006
    7f01a9bc:	10400010 	beqz	v0,0x7f01aa00
    7f01a9c0:	2459ffff 	addiu	t9,v0,-1
    7f01a9c4:	acd90000 	sw	t9,0(a2)
    7f01a9c8:	8d0824b4 	lw	t0,9396(t0)
    7f01a9cc:	54880003 	bnel	a0,t0,0x7f01a9dc
    7f01a9d0:	8cc90000 	lw	t1,0(a2)
    7f01a9d4:	acc00000 	sw	zero,0(a2)
    7f01a9d8:	8cc90000 	lw	t1,0(a2)
    7f01a9dc:	55200009 	bnezl	t1,0x7f01aa04
    7f01a9e0:	8ca30000 	lw	v1,0(a1)
    7f01a9e4:	3c028006 	lui	v0,0x8006
    7f01a9e8:	8c4224c0 	lw	v0,9408(v0)
    7f01a9ec:	3c018006 	lui	at,0x8006
    7f01a9f0:	50820004 	beql	a0,v0,0x7f01aa04
    7f01a9f4:	8ca30000 	lw	v1,0(a1)
    7f01a9f8:	aca20000 	sw	v0,0(a1)
    7f01a9fc:	ac2424c0 	sw	a0,9408(at)
    7f01aa00:	8ca30000 	lw	v1,0(a1)
    7f01aa04:	3c018006 	lui	at,0x8006
    7f01aa08:	04600038 	bltz	v1,0x7f01aaec
    7f01aa0c:	00000000 	nop
    7f01aa10:	ac2324b4 	sw	v1,9396(at)
    7f01aa14:	aca40000 	sw	a0,0(a1)
    7f01aa18:	3c028006 	lui	v0,0x8006
    7f01aa1c:	8c4224b4 	lw	v0,9396(v0)
    7f01aa20:	3c018006 	lui	at,0x8006
    7f01aa24:	ac2024ac 	sw	zero,9388(at)
    7f01aa28:	2c410007 	sltiu	at,v0,7
    7f01aa2c:	10200028 	beqz	at,0x7f01aad0
    7f01aa30:	00025080 	sll	t2,v0,0x2
    7f01aa34:	3c017f1b 	lui	at,0x7f1b
    7f01aa38:	002a0821 	addu	at,at,t2
    7f01aa3c:	8c2a84e8 	lw	t2,-31512(at)
    7f01aa40:	01400008 	jr	t2
    7f01aa44:	00000000 	nop
    7f01aa48:	0fc05901 	jal	0x7f016404
    7f01aa4c:	00000000 	nop
    7f01aa50:	3c028006 	lui	v0,0x8006
    7f01aa54:	1000001e 	b	0x7f01aad0
    7f01aa58:	8c4224b4 	lw	v0,9396(v0)
    7f01aa5c:	0fc05932 	jal	0x7f0164c8
    7f01aa60:	00000000 	nop
    7f01aa64:	3c028006 	lui	v0,0x8006
    7f01aa68:	10000019 	b	0x7f01aad0
    7f01aa6c:	8c4224b4 	lw	v0,9396(v0)
    7f01aa70:	0fc05b4d 	jal	0x7f016d34
    7f01aa74:	00000000 	nop
    7f01aa78:	3c028006 	lui	v0,0x8006
    7f01aa7c:	10000014 	b	0x7f01aad0
    7f01aa80:	8c4224b4 	lw	v0,9396(v0)
    7f01aa84:	0fc064ff 	jal	0x7f0193fc
    7f01aa88:	00000000 	nop
    7f01aa8c:	3c028006 	lui	v0,0x8006
    7f01aa90:	1000000f 	b	0x7f01aad0
    7f01aa94:	8c4224b4 	lw	v0,9396(v0)
    7f01aa98:	0fc066a0 	jal	0x7f019a80
    7f01aa9c:	00000000 	nop
    7f01aaa0:	3c028006 	lui	v0,0x8006
    7f01aaa4:	1000000a 	b	0x7f01aad0
    7f01aaa8:	8c4224b4 	lw	v0,9396(v0)
    7f01aaac:	0fc068ee 	jal	0x7f01a3b8
    7f01aab0:	00000000 	nop
    7f01aab4:	3c028006 	lui	v0,0x8006
    7f01aab8:	10000005 	b	0x7f01aad0
    7f01aabc:	8c4224b4 	lw	v0,9396(v0)
    7f01aac0:	0fc06925 	jal	0x7f01a494
    7f01aac4:	00000000 	nop
    7f01aac8:	3c028006 	lui	v0,0x8006
    7f01aacc:	8c4224b4 	lw	v0,9396(v0)
    7f01aad0:	24010001 	li	at,1
    7f01aad4:	10410005 	beq	v0,at,0x7f01aaec
    7f01aad8:	24010005 	li	at,5
    7f01aadc:	10410003 	beq	v0,at,0x7f01aaec
    7f01aae0:	00000000 	nop
    7f01aae4:	0c0027b1 	jal	0x70009ec4
    7f01aae8:	00002025 	move	a0,zero
    7f01aaec:	3c0b8006 	lui	t3,0x8006
    7f01aaf0:	8d6b24b4 	lw	t3,9396(t3)
    7f01aaf4:	2d610007 	sltiu	at,t3,7
    7f01aaf8:	10200022 	beqz	at,0x7f01ab84
    7f01aafc:	000b5880 	sll	t3,t3,0x2
    7f01ab00:	3c017f1b 	lui	at,0x7f1b
    7f01ab04:	002b0821 	addu	at,at,t3
    7f01ab08:	8c2b8504 	lw	t3,-31484(at)
    7f01ab0c:	01600008 	jr	t3
    7f01ab10:	00000000 	nop
    7f01ab14:	0fc05913 	jal	0x7f01644c
    7f01ab18:	00000000 	nop
    7f01ab1c:	1000001a 	b	0x7f01ab88
    7f01ab20:	8fbf0014 	lw	ra,20(sp)
    7f01ab24:	0fc05949 	jal	0x7f016524
    7f01ab28:	00000000 	nop
    7f01ab2c:	10000016 	b	0x7f01ab88
    7f01ab30:	8fbf0014 	lw	ra,20(sp)
    7f01ab34:	0fc05c2f 	jal	0x7f0170bc
    7f01ab38:	00000000 	nop
    7f01ab3c:	10000012 	b	0x7f01ab88
    7f01ab40:	8fbf0014 	lw	ra,20(sp)
    7f01ab44:	0fc06543 	jal	0x7f01950c
    7f01ab48:	00000000 	nop
    7f01ab4c:	1000000e 	b	0x7f01ab88
    7f01ab50:	8fbf0014 	lw	ra,20(sp)
    7f01ab54:	0fc066e8 	jal	0x7f019ba0
    7f01ab58:	00000000 	nop
    7f01ab5c:	1000000a 	b	0x7f01ab88
    7f01ab60:	8fbf0014 	lw	ra,20(sp)
    7f01ab64:	0fc0692a 	jal	0x7f01a4a8
    7f01ab68:	00000000 	nop
    7f01ab6c:	10000006 	b	0x7f01ab88
    7f01ab70:	8fbf0014 	lw	ra,20(sp)
    7f01ab74:	0c002f48 	jal	0x7000bd20
    7f01ab78:	00002025 	move	a0,zero
    7f01ab7c:	0fc069f9 	jal	0x7f01a7e4
    7f01ab80:	24040004 	li	a0,4
    7f01ab84:	8fbf0014 	lw	ra,20(sp)
    7f01ab88:	27bd0018 	addiu	sp,sp,24
    7f01ab8c:	03e00008 	jr	ra
    7f01ab90:	00000000 	nop
