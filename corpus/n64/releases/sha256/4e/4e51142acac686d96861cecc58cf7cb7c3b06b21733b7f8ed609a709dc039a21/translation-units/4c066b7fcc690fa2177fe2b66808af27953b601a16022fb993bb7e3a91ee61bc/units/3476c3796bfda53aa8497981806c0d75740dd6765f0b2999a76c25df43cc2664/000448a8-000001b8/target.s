# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f04ef160e37bf55f318d5f35020633e58e7c010c8df5751e942523f9482d482
# target_byte_sha256: eca78dd5b567d3f63fa264f346157430f37c876f23ac7811ffcdf58618fcd3fc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 280744 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700458f8 <.data>:
    700458f8:	27bdffd0 	addiu	sp,sp,-48
    700458fc:	afbf0014 	sw	ra,20(sp)
    70045900:	afa40030 	sw	a0,48(sp)
    70045904:	afa50034 	sw	a1,52(sp)
    70045908:	afa60038 	sw	a2,56(sp)
    7004590c:	afa7003c 	sw	a3,60(sp)
    70045910:	8fae003c 	lw	t6,60(sp)
    70045914:	19c00028 	blez	t6,0x700459b8
    70045918:	00000000 	nop
    7004591c:	8faf0034 	lw	t7,52(sp)
    70045920:	8fa5003c 	lw	a1,60(sp)
    70045924:	8df90028 	lw	t9,40(t7)
    70045928:	8de4003c 	lw	a0,60(t7)
    7004592c:	8de6002c 	lw	a2,44(t7)
    70045930:	0320f809 	jalr	t9
    70045934:	00000000 	nop
    70045938:	afa20028 	sw	v0,40(sp)
    7004593c:	8fb80028 	lw	t8,40(sp)
    70045940:	33080007 	andi	t0,t8,0x7
    70045944:	afa8002c 	sw	t0,44(sp)
    70045948:	8fa9003c 	lw	t1,60(sp)
    7004594c:	8faa002c 	lw	t2,44(sp)
    70045950:	012a5821 	addu	t3,t1,t2
    70045954:	afab003c 	sw	t3,60(sp)
    70045958:	8fac0030 	lw	t4,48(sp)
    7004595c:	258d0008 	addiu	t5,t4,8
    70045960:	afad0030 	sw	t5,48(sp)
    70045964:	afac0024 	sw	t4,36(sp)
    70045968:	8fae003c 	lw	t6,60(sp)
    7004596c:	87ab0046 	lh	t3,70(sp)
    70045970:	3c010400 	lui	at,0x400
    70045974:	31cf0007 	andi	t7,t6,0x7
    70045978:	01cfc823 	subu	t9,t6,t7
    7004597c:	27380008 	addiu	t8,t9,8
    70045980:	33080fff 	andi	t0,t8,0xfff
    70045984:	8fae0024 	lw	t6,36(sp)
    70045988:	00084b00 	sll	t1,t0,0xc
    7004598c:	01215025 	or	t2,t1,at
    70045990:	316c0fff 	andi	t4,t3,0xfff
    70045994:	014c6825 	or	t5,t2,t4
    70045998:	adcd0000 	sw	t5,0(t6)
    7004599c:	8faf0028 	lw	t7,40(sp)
    700459a0:	8fb9002c 	lw	t9,44(sp)
    700459a4:	8fa80024 	lw	t0,36(sp)
    700459a8:	01f9c023 	subu	t8,t7,t9
    700459ac:	ad180004 	sw	t8,4(t0)
    700459b0:	10000002 	b	0x700459bc
    700459b4:	00000000 	nop
    700459b8:	afa0002c 	sw	zero,44(sp)
    700459bc:	8fa90048 	lw	t1,72(sp)
    700459c0:	312b0002 	andi	t3,t1,0x2
    700459c4:	1160000f 	beqz	t3,0x70045a04
    700459c8:	00000000 	nop
    700459cc:	8faa0030 	lw	t2,48(sp)
    700459d0:	254c0008 	addiu	t4,t2,8
    700459d4:	afac0030 	sw	t4,48(sp)
    700459d8:	afaa0020 	sw	t2,32(sp)
    700459dc:	8fae0020 	lw	t6,32(sp)
    700459e0:	3c0d0f00 	lui	t5,0xf00
    700459e4:	adcd0000 	sw	t5,0(t6)
    700459e8:	8faf0034 	lw	t7,52(sp)
    700459ec:	8fa80020 	lw	t0,32(sp)
    700459f0:	3c011fff 	lui	at,0x1fff
    700459f4:	8df90010 	lw	t9,16(t7)
    700459f8:	3421ffff 	ori	at,at,0xffff
    700459fc:	0321c024 	and	t8,t9,at
    70045a00:	ad180004 	sw	t8,4(t0)
    70045a04:	8fa90030 	lw	t1,48(sp)
    70045a08:	252b0008 	addiu	t3,t1,8
    70045a0c:	afab0030 	sw	t3,48(sp)
    70045a10:	afa9001c 	sw	t1,28(sp)
    70045a14:	8faa0034 	lw	t2,52(sp)
    70045a18:	3c011fff 	lui	at,0x1fff
    70045a1c:	3421ffff 	ori	at,at,0xffff
    70045a20:	8d4c000c 	lw	t4,12(t2)
    70045a24:	8fb9001c 	lw	t9,28(sp)
    70045a28:	01816824 	and	t5,t4,at
    70045a2c:	3c0100ff 	lui	at,0xff
    70045a30:	3421ffff 	ori	at,at,0xffff
    70045a34:	01a17024 	and	t6,t5,at
    70045a38:	3c010100 	lui	at,0x100
    70045a3c:	01c17825 	or	t7,t6,at
    70045a40:	af2f0000 	sw	t7,0(t9)
    70045a44:	8fab0038 	lw	t3,56(sp)
    70045a48:	8fb80048 	lw	t8,72(sp)
    70045a4c:	8faf002c 	lw	t7,44(sp)
    70045a50:	000b5040 	sll	t2,t3,0x1
    70045a54:	314c0fff 	andi	t4,t2,0xfff
    70045a58:	3308000f 	andi	t0,t8,0xf
    70045a5c:	87ab0042 	lh	t3,66(sp)
    70045a60:	00084f00 	sll	t1,t0,0x1c
    70045a64:	000c6c00 	sll	t5,t4,0x10
    70045a68:	012d7025 	or	t6,t1,t5
    70045a6c:	31f9000f 	andi	t9,t7,0xf
    70045a70:	8fa9001c 	lw	t1,28(sp)
    70045a74:	0019c300 	sll	t8,t9,0xc
    70045a78:	01d84025 	or	t0,t6,t8
    70045a7c:	316a0fff 	andi	t2,t3,0xfff
    70045a80:	010a6025 	or	t4,t0,t2
    70045a84:	ad2c0004 	sw	t4,4(t1)
    70045a88:	8fad0034 	lw	t5,52(sp)
    70045a8c:	ada00038 	sw	zero,56(t5)
    70045a90:	10000003 	b	0x70045aa0
    70045a94:	8fa20030 	lw	v0,48(sp)
    70045a98:	10000001 	b	0x70045aa0
    70045a9c:	00000000 	nop
    70045aa0:	8fbf0014 	lw	ra,20(sp)
    70045aa4:	27bd0030 	addiu	sp,sp,48
    70045aa8:	03e00008 	jr	ra
    70045aac:	00000000 	nop
