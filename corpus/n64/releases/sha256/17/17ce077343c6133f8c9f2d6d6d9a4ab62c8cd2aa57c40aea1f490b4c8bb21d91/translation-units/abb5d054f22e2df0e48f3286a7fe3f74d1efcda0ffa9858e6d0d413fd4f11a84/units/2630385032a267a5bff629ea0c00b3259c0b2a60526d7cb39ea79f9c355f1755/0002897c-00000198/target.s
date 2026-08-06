# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a035a668de47076c58145fa53a3541b6f4f6cceeaf4622811137b006dc5484c0
# target_byte_sha256: f2ed865394ef72054dfcb83f6d3360bb9a519a556c5c605bf28821185d2796e9
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 166268 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019797c <.data>:
    8019797c:	27bdffd8 	addiu	sp,sp,-40
    80197980:	afbf0014 	sw	ra,20(sp)
    80197984:	afa40028 	sw	a0,40(sp)
    80197988:	afa5002c 	sw	a1,44(sp)
    8019798c:	0c05f0c0 	jal	0x8017c300
    80197990:	24040010 	li	a0,16
    80197994:	afa20024 	sw	v0,36(sp)
    80197998:	8fae002c 	lw	t6,44(sp)
    8019799c:	00000000 	nop
    801979a0:	11c00007 	beqz	t6,0x801979c0
    801979a4:	00000000 	nop
    801979a8:	8fa40024 	lw	a0,36(sp)
    801979ac:	8fa5002c 	lw	a1,44(sp)
    801979b0:	0c063776 	jal	0x8018ddd8
    801979b4:	2484005c 	addiu	a0,a0,92
    801979b8:	10000006 	b	0x801979d4
    801979bc:	00000000 	nop
    801979c0:	8fa40024 	lw	a0,36(sp)
    801979c4:	3c05801c 	lui	a1,0x801c
    801979c8:	24a58a9c 	addiu	a1,a1,-30052
    801979cc:	0c063776 	jal	0x8018ddd8
    801979d0:	2484005c 	addiu	a0,a0,92
    801979d4:	3c0f801c 	lui	t7,0x801c
    801979d8:	8defade4 	lw	t7,-21020(t7)
    801979dc:	3c01801c 	lui	at,0x801c
    801979e0:	25f80001 	addiu	t8,t7,1
    801979e4:	ac38ade4 	sw	t8,-21020(at)
    801979e8:	3c19801c 	lui	t9,0x801c
    801979ec:	8f39ade0 	lw	t9,-21024(t9)
    801979f0:	00000000 	nop
    801979f4:	afb90020 	sw	t9,32(sp)
    801979f8:	8fa80024 	lw	t0,36(sp)
    801979fc:	3c01801c 	lui	at,0x801c
    80197a00:	ac28ade0 	sw	t0,-21024(at)
    80197a04:	8fa90020 	lw	t1,32(sp)
    80197a08:	00000000 	nop
    80197a0c:	11200009 	beqz	t1,0x80197a34
    80197a10:	00000000 	nop
    80197a14:	8faa0020 	lw	t2,32(sp)
    80197a18:	8fab0024 	lw	t3,36(sp)
    80197a1c:	00000000 	nop
    80197a20:	ad6a0018 	sw	t2,24(t3)
    80197a24:	8fac0024 	lw	t4,36(sp)
    80197a28:	8fad0020 	lw	t5,32(sp)
    80197a2c:	00000000 	nop
    80197a30:	adac0014 	sw	t4,20(t5)
    80197a34:	3c0e801c 	lui	t6,0x801c
    80197a38:	8dceade4 	lw	t6,-21020(t6)
    80197a3c:	8faf0024 	lw	t7,36(sp)
    80197a40:	00000000 	nop
    80197a44:	adee0040 	sw	t6,64(t7)
    80197a48:	8fb80028 	lw	t8,40(sp)
    80197a4c:	8fb90024 	lw	t9,36(sp)
    80197a50:	00000000 	nop
    80197a54:	af380044 	sw	t8,68(t9)
    80197a58:	8fa80024 	lw	t0,36(sp)
    80197a5c:	00000000 	nop
    80197a60:	ad000038 	sw	zero,56(t0)
    80197a64:	8fa90024 	lw	t1,36(sp)
    80197a68:	00000000 	nop
    80197a6c:	ad200034 	sw	zero,52(t1)
    80197a70:	8faa0024 	lw	t2,36(sp)
    80197a74:	00000000 	nop
    80197a78:	ad400048 	sw	zero,72(t2)
    80197a7c:	8fab0024 	lw	t3,36(sp)
    80197a80:	00000000 	nop
    80197a84:	ad60004c 	sw	zero,76(t3)
    80197a88:	8fac0024 	lw	t4,36(sp)
    80197a8c:	00000000 	nop
    80197a90:	ad80003c 	sw	zero,60(t4)
    80197a94:	8fad0024 	lw	t5,36(sp)
    80197a98:	00000000 	nop
    80197a9c:	ada0001c 	sw	zero,28(t5)
    80197aa0:	3c013f80 	lui	at,0x3f80
    80197aa4:	44812000 	mtc1	at,$f4
    80197aa8:	8fae0024 	lw	t6,36(sp)
    80197aac:	00000000 	nop
    80197ab0:	e5c40058 	swc1	$f4,88(t6)
    80197ab4:	8faf0024 	lw	t7,36(sp)
    80197ab8:	00000000 	nop
    80197abc:	ade00020 	sw	zero,32(t7)
    80197ac0:	8fb80024 	lw	t8,36(sp)
    80197ac4:	00000000 	nop
    80197ac8:	af00001c 	sw	zero,28(t8)
    80197acc:	8fb90024 	lw	t9,36(sp)
    80197ad0:	00000000 	nop
    80197ad4:	af20002c 	sw	zero,44(t9)
    80197ad8:	8fa80024 	lw	t0,36(sp)
    80197adc:	00000000 	nop
    80197ae0:	ad000030 	sw	zero,48(t0)
    80197ae4:	8fa90024 	lw	t1,36(sp)
    80197ae8:	00000000 	nop
    80197aec:	ad200050 	sw	zero,80(t1)
    80197af0:	8fa20024 	lw	v0,36(sp)
    80197af4:	10000003 	b	0x80197b04
    80197af8:	00000000 	nop
    80197afc:	10000001 	b	0x80197b04
    80197b00:	00000000 	nop
    80197b04:	8fbf0014 	lw	ra,20(sp)
    80197b08:	27bd0028 	addiu	sp,sp,40
    80197b0c:	03e00008 	jr	ra
    80197b10:	00000000 	nop
