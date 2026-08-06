# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9dbdbf9177c55527d3d0fb65f0f277f9563d72209e6f79271ff7837b5df84a3
# target_byte_sha256: bd68fff99d4b290b429f9e5c1bce1cc2993589873dec88ebadd17b208601d896
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 229032 size: 648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027dea8 <.data>:
    8027dea8:	27bdffd0 	addiu	sp,sp,-48
    8027deac:	afbf001c 	sw	ra,28(sp)
    8027deb0:	afa40030 	sw	a0,48(sp)
    8027deb4:	afb00018 	sw	s0,24(sp)
    8027deb8:	240e0001 	li	t6,1
    8027debc:	a7ae002e 	sh	t6,46(sp)
    8027dec0:	8faf0030 	lw	t7,48(sp)
    8027dec4:	afaf0028 	sw	t7,40(sp)
    8027dec8:	8fb80028 	lw	t8,40(sp)
    8027decc:	8f19000c 	lw	t9,12(t8)
    8027ded0:	afb90024 	sw	t9,36(sp)
    8027ded4:	8fa80024 	lw	t0,36(sp)
    8027ded8:	11000006 	beqz	t0,0x8027def4
    8027dedc:	00000000 	nop
    8027dee0:	8fa90024 	lw	t1,36(sp)
    8027dee4:	852a0000 	lh	t2,0(t1)
    8027dee8:	394b010c 	xori	t3,t2,0x10c
    8027deec:	000b582b 	sltu	t3,zero,t3
    8027def0:	a7ab002e 	sh	t3,46(sp)
    8027def4:	8fac0028 	lw	t4,40(sp)
    8027def8:	858d0002 	lh	t5,2(t4)
    8027defc:	31ae0001 	andi	t6,t5,0x1
    8027df00:	11c00075 	beqz	t6,0x8027e0d8
    8027df04:	00000000 	nop
    8027df08:	8faf0028 	lw	t7,40(sp)
    8027df0c:	85f80002 	lh	t8,2(t7)
    8027df10:	33190002 	andi	t9,t8,0x2
    8027df14:	13200005 	beqz	t9,0x8027df2c
    8027df18:	00000000 	nop
    8027df1c:	0c09f79a 	jal	0x8027de68
    8027df20:	8fa40028 	lw	a0,40(sp)
    8027df24:	1000006a 	b	0x8027e0d0
    8027df28:	00000000 	nop
    8027df2c:	8fa80028 	lw	t0,40(sp)
    8027df30:	85100000 	lh	s0,0(t0)
    8027df34:	2a01002a 	slti	at,s0,42
    8027df38:	1420000b 	bnez	at,0x8027df68
    8027df3c:	00000000 	nop
    8027df40:	2609fefd 	addiu	t1,s0,-259
    8027df44:	2d21002c 	sltiu	at,t1,44
    8027df48:	1020005d 	beqz	at,0x8027e0c0
    8027df4c:	00000000 	nop
    8027df50:	00094880 	sll	t1,t1,0x2
    8027df54:	3c018033 	lui	at,0x8033
    8027df58:	00290821 	addu	at,at,t1
    8027df5c:	8c296f9c 	lw	t1,28572(at)
    8027df60:	01200008 	jr	t1
    8027df64:	00000000 	nop
    8027df68:	260afffe 	addiu	t2,s0,-2
    8027df6c:	2d410028 	sltiu	at,t2,40
    8027df70:	10200053 	beqz	at,0x8027e0c0
    8027df74:	00000000 	nop
    8027df78:	000a5080 	sll	t2,t2,0x2
    8027df7c:	3c018033 	lui	at,0x8033
    8027df80:	002a0821 	addu	at,at,t2
    8027df84:	8c2a704c 	lw	t2,28748(at)
    8027df88:	01400008 	jr	t2
    8027df8c:	00000000 	nop
    8027df90:	0c09eea6 	jal	0x8027ba98
    8027df94:	8fa40028 	lw	a0,40(sp)
    8027df98:	1000004d 	b	0x8027e0d0
    8027df9c:	00000000 	nop
    8027dfa0:	0c09ef1d 	jal	0x8027bc74
    8027dfa4:	8fa40028 	lw	a0,40(sp)
    8027dfa8:	10000049 	b	0x8027e0d0
    8027dfac:	00000000 	nop
    8027dfb0:	0c09ee80 	jal	0x8027ba00
    8027dfb4:	8fa40028 	lw	a0,40(sp)
    8027dfb8:	10000045 	b	0x8027e0d0
    8027dfbc:	00000000 	nop
    8027dfc0:	0c09ef7c 	jal	0x8027bdf0
    8027dfc4:	8fa40028 	lw	a0,40(sp)
    8027dfc8:	10000041 	b	0x8027e0d0
    8027dfcc:	00000000 	nop
    8027dfd0:	0c09efa1 	jal	0x8027be84
    8027dfd4:	8fa40028 	lw	a0,40(sp)
    8027dfd8:	1000003d 	b	0x8027e0d0
    8027dfdc:	00000000 	nop
    8027dfe0:	0c09efd6 	jal	0x8027bf58
    8027dfe4:	8fa40028 	lw	a0,40(sp)
    8027dfe8:	10000039 	b	0x8027e0d0
    8027dfec:	00000000 	nop
    8027dff0:	0c09f045 	jal	0x8027c114
    8027dff4:	8fa40028 	lw	a0,40(sp)
    8027dff8:	10000035 	b	0x8027e0d0
    8027dffc:	00000000 	nop
    8027e000:	0c09f08e 	jal	0x8027c238
    8027e004:	8fa40028 	lw	a0,40(sp)
    8027e008:	10000031 	b	0x8027e0d0
    8027e00c:	00000000 	nop
    8027e010:	0c09f0d7 	jal	0x8027c35c
    8027e014:	8fa40028 	lw	a0,40(sp)
    8027e018:	1000002d 	b	0x8027e0d0
    8027e01c:	00000000 	nop
    8027e020:	0c09f5bf 	jal	0x8027d6fc
    8027e024:	8fa40028 	lw	a0,40(sp)
    8027e028:	10000029 	b	0x8027e0d0
    8027e02c:	00000000 	nop
    8027e030:	0c09f29c 	jal	0x8027ca70
    8027e034:	8fa40028 	lw	a0,40(sp)
    8027e038:	10000025 	b	0x8027e0d0
    8027e03c:	00000000 	nop
    8027e040:	0c09f165 	jal	0x8027c594
    8027e044:	8fa40028 	lw	a0,40(sp)
    8027e048:	10000021 	b	0x8027e0d0
    8027e04c:	00000000 	nop
    8027e050:	0c09f1cf 	jal	0x8027c73c
    8027e054:	8fa40028 	lw	a0,40(sp)
    8027e058:	1000001d 	b	0x8027e0d0
    8027e05c:	00000000 	nop
    8027e060:	0c09f11d 	jal	0x8027c474
    8027e064:	8fa40028 	lw	a0,40(sp)
    8027e068:	10000019 	b	0x8027e0d0
    8027e06c:	00000000 	nop
    8027e070:	0c09f42e 	jal	0x8027d0b8
    8027e074:	8fa40028 	lw	a0,40(sp)
    8027e078:	10000015 	b	0x8027e0d0
    8027e07c:	00000000 	nop
    8027e080:	0c09f684 	jal	0x8027da10
    8027e084:	8fa40028 	lw	a0,40(sp)
    8027e088:	10000011 	b	0x8027e0d0
    8027e08c:	00000000 	nop
    8027e090:	0c09f1e9 	jal	0x8027c7a4
    8027e094:	8fa40028 	lw	a0,40(sp)
    8027e098:	1000000d 	b	0x8027e0d0
    8027e09c:	00000000 	nop
    8027e0a0:	0c09f216 	jal	0x8027c858
    8027e0a4:	8fa40028 	lw	a0,40(sp)
    8027e0a8:	10000009 	b	0x8027e0d0
    8027e0ac:	00000000 	nop
    8027e0b0:	0c09f6a1 	jal	0x8027da84
    8027e0b4:	8fa40028 	lw	a0,40(sp)
    8027e0b8:	10000005 	b	0x8027e0d0
    8027e0bc:	00000000 	nop
    8027e0c0:	0c09f79a 	jal	0x8027de68
    8027e0c4:	8fa40028 	lw	a0,40(sp)
    8027e0c8:	10000001 	b	0x8027e0d0
    8027e0cc:	00000000 	nop
    8027e0d0:	10000008 	b	0x8027e0f4
    8027e0d4:	00000000 	nop
    8027e0d8:	8fab0028 	lw	t3,40(sp)
    8027e0dc:	24010018 	li	at,24
    8027e0e0:	856c0000 	lh	t4,0(t3)
    8027e0e4:	15810003 	bne	t4,at,0x8027e0f4
    8027e0e8:	00000000 	nop
    8027e0ec:	8fad0028 	lw	t5,40(sp)
    8027e0f0:	ada00050 	sw	zero,80(t5)
    8027e0f4:	87ae002e 	lh	t6,46(sp)
    8027e0f8:	11c00006 	beqz	t6,0x8027e114
    8027e0fc:	00000000 	nop
    8027e100:	8faf0028 	lw	t7,40(sp)
    8027e104:	8fb90030 	lw	t9,48(sp)
    8027e108:	8df80008 	lw	t8,8(t7)
    8027e10c:	1719ff79 	bne	t8,t9,0x8027def4
    8027e110:	afb80028 	sw	t8,40(sp)
    8027e114:	10000001 	b	0x8027e11c
    8027e118:	00000000 	nop
    8027e11c:	8fbf001c 	lw	ra,28(sp)
    8027e120:	8fb00018 	lw	s0,24(sp)
    8027e124:	27bd0030 	addiu	sp,sp,48
    8027e128:	03e00008 	jr	ra
    8027e12c:	00000000 	nop
