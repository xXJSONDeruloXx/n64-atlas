# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7622140f75da0727ac6f7d7dc51aa51a63a2d09de8831170ed35dfc7eb2be29
# target_byte_sha256: 9fb7a9870a758651fce93df24e9f278f9954d079bc239816eae2acf791e29efb
# image_id: image:sha256:e004bb24eda4dffd33ad3069f80ecfa9776579e4a53c1f4c57729f2ae270eeaa
# image_offset: 43448 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
00000000802509b8 <.data>:
    802509b8:	27bdffe0 	addiu	sp,sp,-32
    802509bc:	afbf0014 	sw	ra,20(sp)
    802509c0:	afa40020 	sw	a0,32(sp)
    802509c4:	afa50024 	sw	a1,36(sp)
    802509c8:	8fae0020 	lw	t6,32(sp)
    802509cc:	8dcf0088 	lw	t7,136(t6)
    802509d0:	afaf001c 	sw	t7,28(sp)
    802509d4:	8fb80020 	lw	t8,32(sp)
    802509d8:	8f1900a0 	lw	t9,160(t8)
    802509dc:	8f280008 	lw	t0,8(t9)
    802509e0:	afa80018 	sw	t0,24(sp)
    802509e4:	8fa90020 	lw	t1,32(sp)
    802509e8:	8fa50024 	lw	a1,36(sp)
    802509ec:	0c09e421 	jal	0x80279084
    802509f0:	8d2400a0 	lw	a0,160(t1)
    802509f4:	1040000f 	beqz	v0,0x80250a34
    802509f8:	00000000 	nop
    802509fc:	8faa0018 	lw	t2,24(sp)
    80250a00:	3c011fff 	lui	at,0x1fff
    80250a04:	3421ffff 	ori	at,at,0xffff
    80250a08:	8d4b000c 	lw	t3,12(t2)
    80250a0c:	014b6021 	addu	t4,t2,t3
    80250a10:	01816824 	and	t5,t4,at
    80250a14:	ad4d000c 	sw	t5,12(t2)
    80250a18:	8fae0018 	lw	t6,24(sp)
    80250a1c:	3c011fff 	lui	at,0x1fff
    80250a20:	3421ffff 	ori	at,at,0xffff
    80250a24:	8dcf0010 	lw	t7,16(t6)
    80250a28:	01cfc021 	addu	t8,t6,t7
    80250a2c:	0301c824 	and	t9,t8,at
    80250a30:	add90010 	sw	t9,16(t6)
    80250a34:	8fa8001c 	lw	t0,28(sp)
    80250a38:	8fab0024 	lw	t3,36(sp)
    80250a3c:	85090038 	lh	t1,56(t0)
    80250a40:	112b0027 	beq	t1,t3,0x80250ae0
    80250a44:	00000000 	nop
    80250a48:	8fac0024 	lw	t4,36(sp)
    80250a4c:	8fad001c 	lw	t5,28(sp)
    80250a50:	a5ac0038 	sh	t4,56(t5)
    80250a54:	8faa0018 	lw	t2,24(sp)
    80250a58:	8faf001c 	lw	t7,28(sp)
    80250a5c:	adea003c 	sw	t2,60(t7)
    80250a60:	8fb8001c 	lw	t8,28(sp)
    80250a64:	af000048 	sw	zero,72(t8)
    80250a68:	8fb90020 	lw	t9,32(sp)
    80250a6c:	8fa8001c 	lw	t0,28(sp)
    80250a70:	872e00b0 	lh	t6,176(t9)
    80250a74:	a50e003a 	sh	t6,58(t0)
    80250a78:	8fa90018 	lw	t1,24(sp)
    80250a7c:	852b0000 	lh	t3,0(t1)
    80250a80:	316c0004 	andi	t4,t3,0x4
    80250a84:	11800006 	beqz	t4,0x80250aa0
    80250a88:	00000000 	nop
    80250a8c:	8fad0018 	lw	t5,24(sp)
    80250a90:	8faf001c 	lw	t7,28(sp)
    80250a94:	85aa0004 	lh	t2,4(t5)
    80250a98:	10000011 	b	0x80250ae0
    80250a9c:	a5ea0040 	sh	t2,64(t7)
    80250aa0:	8fb80018 	lw	t8,24(sp)
    80250aa4:	87190000 	lh	t9,0(t8)
    80250aa8:	332e0002 	andi	t6,t9,0x2
    80250aac:	11c00007 	beqz	t6,0x80250acc
    80250ab0:	00000000 	nop
    80250ab4:	8fa80018 	lw	t0,24(sp)
    80250ab8:	8fac001c 	lw	t4,28(sp)
    80250abc:	85090004 	lh	t1,4(t0)
    80250ac0:	252b0001 	addiu	t3,t1,1
    80250ac4:	10000006 	b	0x80250ae0
    80250ac8:	a58b0040 	sh	t3,64(t4)
    80250acc:	8fad0018 	lw	t5,24(sp)
    80250ad0:	8fb8001c 	lw	t8,28(sp)
    80250ad4:	85aa0004 	lh	t2,4(t5)
    80250ad8:	254fffff 	addiu	t7,t2,-1
    80250adc:	a70f0040 	sh	t7,64(t8)
    80250ae0:	8fb9001c 	lw	t9,28(sp)
    80250ae4:	10000003 	b	0x80250af4
    80250ae8:	87220040 	lh	v0,64(t9)
    80250aec:	10000001 	b	0x80250af4
    80250af0:	00000000 	nop
    80250af4:	8fbf0014 	lw	ra,20(sp)
    80250af8:	27bd0020 	addiu	sp,sp,32
    80250afc:	03e00008 	jr	ra
    80250b00:	00000000 	nop
